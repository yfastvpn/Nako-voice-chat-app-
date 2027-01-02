package com.bofu.chat.layam.auth;

import android.app.Activity;
import android.content.Context;

import com.google.android.gms.auth.api.signin.GoogleSignIn;
import com.google.android.gms.auth.api.signin.GoogleSignInClient;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.firebase.auth.AuthCredential;
import com.google.firebase.auth.AuthResult;
import com.google.firebase.FirebaseApp;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.FacebookAuthProvider;
import com.google.firebase.auth.GoogleAuthProvider;
import com.google.firebase.auth.UserProfileChangeRequest;

import androidx.annotation.NonNull;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/**
 * Firebase authentication entry point for Nako Chat.
 *
 * Email/password account creation intentionally does not send an email
 * verification message. Google and Facebook sign-in exchange provider tokens for Firebase credentials. Phone-number/password accounts use the separate Cloudflare authentication service.
 */
public final class NakoFirebaseAuth {
    public interface Callback {
        void onSuccess(@NonNull FirebaseUser user);
        void onError(@NonNull Exception error);
    }

    private static final FirebaseAuth AUTH = FirebaseAuth.getInstance();

    private NakoFirebaseAuth() {}

    public static FirebaseUser currentUser() {
        return AUTH.getCurrentUser();
    }

    public static void createEmailPasswordAccount(
            @NonNull String email,
            @NonNull String password,
            @NonNull Callback callback) {
        if (password == null || password.codePointCount(0, password.length()) < 8) {
            callback.onError(new IllegalArgumentException(
                    "Password কমপক্ষে ৮ অক্ষরের হতে হবে।"));
            return;
        }
        AUTH.createUserWithEmailAndPassword(email.trim(), password)
                .addOnCompleteListener(task -> deliver(task, callback));
    }

    public static void signInEmailPassword(
            @NonNull String email,
            @NonNull String password,
            @NonNull Callback callback) {
        AUTH.signInWithEmailAndPassword(email.trim(), password)
                .addOnCompleteListener(task -> deliver(task, callback));
    }

    /** Uses the OAuth web client ID generated from app/google-services.json. */
    public static GoogleSignInClient createGoogleSignInClient(@NonNull Activity activity) {
        int resourceId = activity.getResources().getIdentifier(
                "default_web_client_id", "string", activity.getPackageName());
        if (resourceId == 0) {
            throw new IllegalStateException(
                    "Firebase config is missing default_web_client_id. Add app/google-services.json.");
        }
        return createGoogleSignInClient(activity, activity.getString(resourceId));
    }

    public static GoogleSignInClient createGoogleSignInClient(
            @NonNull Activity activity,
            @NonNull String webClientId) {
        GoogleSignInOptions options = new GoogleSignInOptions.Builder(
                GoogleSignInOptions.DEFAULT_SIGN_IN)
                .requestEmail()
                .requestIdToken(webClientId)
                .build();
        return GoogleSignIn.getClient(activity, options);
    }

    /** Convenience bridge for the recovered login flow; never writes ID tokens to logs. */
    public static void signInGoogleIdToken(@NonNull String idToken) {
        if (idToken.trim().isEmpty()) {
            android.util.Log.e("NakoFirebaseAuth", "Google sign-in returned an empty ID token.");
            return;
        }
        signInGoogleIdToken(idToken, new Callback() {
            @Override
            public void onSuccess(@NonNull FirebaseUser user) {
                android.util.Log.i("NakoFirebaseAuth", "Firebase Google sign-in succeeded.");
            }

            @Override
            public void onError(@NonNull Exception error) {
                android.util.Log.e("NakoFirebaseAuth", "Firebase Google sign-in failed.", error);
            }
        });
    }

    public static void signInGoogleIdToken(
            @NonNull String idToken,
            @NonNull Callback callback) {
        AuthCredential credential = GoogleAuthProvider.getCredential(idToken, null);
        AUTH.signInWithCredential(credential)
                .addOnCompleteListener(task -> deliver(task, callback));
    }

    /** Exchanges the Facebook SDK access token for a Firebase Facebook credential. */
    public static void signInFacebookAccessToken(
            @NonNull String accessToken,
            @NonNull Callback callback) {
        if (accessToken.trim().isEmpty()) {
            callback.onError(new IllegalArgumentException("Facebook returned an empty access token."));
            return;
        }
        AuthCredential credential = FacebookAuthProvider.getCredential(accessToken);
        AUTH.signInWithCredential(credential)
                .addOnCompleteListener(task -> deliver(task, callback));
    }

    /** Convenience bridge for the recovered Facebook login flow. */
    public static void signInFacebookAccessToken(@NonNull String accessToken) {
        signInFacebookAccessToken(accessToken, new Callback() {
            @Override
            public void onSuccess(@NonNull FirebaseUser user) {
                android.util.Log.i("NakoFirebaseAuth", "Firebase Facebook sign-in succeeded.");
            }

            @Override
            public void onError(@NonNull Exception error) {
                android.util.Log.e("NakoFirebaseAuth", "Firebase Facebook sign-in failed.", error);
            }
        });
    }

    public static void sendPasswordReset(
            @NonNull String email,
            @NonNull OnCompleteListener<Void> listener) {
        AUTH.sendPasswordResetEmail(email.trim()).addOnCompleteListener(listener);
    }

    public static void signOut(@NonNull Context context) {
        AUTH.signOut();
        GoogleSignIn.getClient(
                context,
                new GoogleSignInOptions.Builder(GoogleSignInOptions.DEFAULT_SIGN_IN)
                        .requestEmail()
                        .build()
        ).signOut();
    }

    private static void deliver(
            @NonNull Task<AuthResult> task,
            @NonNull Callback callback) {
        if (!task.isSuccessful() || task.getResult() == null
                || task.getResult().getUser() == null) {
            Exception error = task.getException();
            callback.onError(error != null
                    ? error
                    : new IllegalStateException("Authentication failed without an error detail."));
            return;
        }

        FirebaseUser user = task.getResult().getUser();
        user.getIdToken(true).addOnCompleteListener(tokenTask -> {
            if (!tokenTask.isSuccessful() || tokenTask.getResult() == null
                    || tokenTask.getResult().getToken() == null) {
                AUTH.signOut();
                Exception error = tokenTask.getException();
                callback.onError(error != null ? error
                        : new IllegalStateException("Firebase identity token could not be obtained."));
                return;
            }
            NakoPhoneAuthClient.claimFirebaseIdentity(
                    FirebaseApp.getInstance().getApplicationContext(),
                    tokenTask.getResult().getToken(),
                    new NakoPhoneAuthClient.Callback() {
                        @Override
                        public void onSuccess(@NonNull org.json.JSONObject response) {
                            callback.onSuccess(user);
                        }

                        @Override
                        public void onError(@NonNull String message) {
                            AUTH.signOut();
                            callback.onError(new IllegalStateException(message));
                        }
                    });
        });
    }
}
