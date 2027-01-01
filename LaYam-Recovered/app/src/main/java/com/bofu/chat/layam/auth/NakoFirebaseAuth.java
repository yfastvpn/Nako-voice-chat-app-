package com.bofu.chat.layam.auth;

import android.app.Activity;
import android.content.Context;

import com.google.android.gms.auth.api.signin.GoogleSignIn;
import com.google.android.gms.auth.api.signin.GoogleSignInClient;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.firebase.auth.AuthCredential;
import com.google.firebase.auth.AuthResult;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.GoogleAuthProvider;
import com.google.firebase.auth.UserProfileChangeRequest;

import androidx.annotation.NonNull;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/**
 * Firebase authentication entry point for Nako Chat.
 *
 * Email/password account creation intentionally does not send an email
 * verification message. Google sign-in exchanges a Google ID token for a
 * Firebase credential. Phone-number/password accounts use a synthetic Firebase email alias; this does not
 * verify phone ownership. Firebase Phone Auth itself requires SMS verification.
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

    /**
     * Creates a no-SMS phone-number/password account using a private synthetic
     * Firebase email alias. The phone number is NOT verified or proven to belong
     * to the registrant. Require an E.164 number (for example +968XXXXXXXX).
     */
    public static void createPhonePasswordAccount(
            @NonNull String e164Phone,
            @NonNull String password,
            @NonNull Callback callback) {
        final String alias;
        try {
            alias = phoneAlias(e164Phone);
        } catch (IllegalArgumentException error) {
            callback.onError(error);
            return;
        }
        AUTH.createUserWithEmailAndPassword(alias, password)
                .addOnCompleteListener(task -> {
                    if (!task.isSuccessful() || task.getResult() == null
                            || task.getResult().getUser() == null) {
                        Exception error = task.getException();
                        callback.onError(error != null ? error
                                : new IllegalStateException("Phone account creation failed."));
                        return;
                    }
                    FirebaseUser user = task.getResult().getUser();
                    UserProfileChangeRequest profile = new UserProfileChangeRequest.Builder()
                            .setDisplayName(e164Phone.trim())
                            .build();
                    user.updateProfile(profile).addOnCompleteListener(profileTask ->
                            callback.onSuccess(user));
                });
    }

    /** Signs in to the no-SMS phone/password account created above. */
    public static void signInPhonePassword(
            @NonNull String e164Phone,
            @NonNull String password,
            @NonNull Callback callback) {
        final String alias;
        try {
            alias = phoneAlias(e164Phone);
        } catch (IllegalArgumentException error) {
            callback.onError(error);
            return;
        }
        AUTH.signInWithEmailAndPassword(alias, password)
                .addOnCompleteListener(task -> deliver(task, callback));
    }

    private static String phoneAlias(@NonNull String e164Phone) {
        String value = e164Phone.trim();
        if (!value.matches("^\\+[1-9][0-9]{6,14}$")) {
            throw new IllegalArgumentException(
                    "Enter the phone number with country code in E.164 format.");
        }
        return "p" + value.substring(1) + "@phone.nako.invalid";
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
        if (task.isSuccessful() && task.getResult() != null
                && task.getResult().getUser() != null) {
            callback.onSuccess(task.getResult().getUser());
        } else {
            Exception error = task.getException();
            callback.onError(error != null
                    ? error
                    : new IllegalStateException("Authentication failed without an error detail."));
        }
    }
}
