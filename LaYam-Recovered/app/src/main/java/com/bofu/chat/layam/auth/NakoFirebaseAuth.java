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

import androidx.annotation.NonNull;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/**
 * Firebase authentication entry point for Nako Chat.
 *
 * Email/password account creation intentionally does not send an email
 * verification message. Google sign-in exchanges a Google ID token for a
 * Firebase credential. Phone-number/password accounts are handled by the
 * Nako backend, not Firebase Phone Auth (which requires SMS verification).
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
