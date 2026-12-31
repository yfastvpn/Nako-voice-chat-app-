package rb;

import android.app.Activity;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i {
    public i addOnCanceledListener(Activity activity, d dVar) {
        throw new UnsupportedOperationException("addOnCanceledListener is not implemented.");
    }

    public i addOnCompleteListener(Activity activity, e eVar) {
        throw new UnsupportedOperationException("addOnCompleteListener is not implemented");
    }

    public abstract i addOnFailureListener(f fVar);

    public abstract i addOnSuccessListener(g gVar);

    public <TContinuationResult> i continueWith(Executor executor, b bVar) {
        throw new UnsupportedOperationException("continueWith is not implemented");
    }

    public <TContinuationResult> i continueWithTask(Executor executor, b bVar) {
        throw new UnsupportedOperationException("continueWithTask is not implemented");
    }

    public abstract Exception getException();

    public abstract Object getResult();

    public abstract boolean isCanceled();

    public abstract boolean isComplete();

    public abstract boolean isSuccessful();

    public <TContinuationResult> i onSuccessTask(Executor executor, h hVar) {
        throw new UnsupportedOperationException("onSuccessTask is not implemented");
    }

    public i addOnCanceledListener(Executor executor, d dVar) {
        throw new UnsupportedOperationException("addOnCanceledListener is not implemented.");
    }

    public i addOnCompleteListener(Executor executor, e eVar) {
        throw new UnsupportedOperationException("addOnCompleteListener is not implemented");
    }

    public <TContinuationResult> i continueWith(b bVar) {
        throw new UnsupportedOperationException("continueWith is not implemented");
    }

    public <TContinuationResult> i continueWithTask(b bVar) {
        throw new UnsupportedOperationException("continueWithTask is not implemented");
    }

    public <TContinuationResult> i onSuccessTask(h hVar) {
        throw new UnsupportedOperationException("onSuccessTask is not implemented");
    }

    public i addOnCanceledListener(d dVar) {
        throw new UnsupportedOperationException("addOnCanceledListener is not implemented.");
    }

    public i addOnCompleteListener(e eVar) {
        throw new UnsupportedOperationException("addOnCompleteListener is not implemented");
    }
}
