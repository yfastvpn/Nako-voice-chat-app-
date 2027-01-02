package com.huawei.hms.iap.task;

import android.app.Activity;
import com.huawei.hms.iap.IapApiException;
import com.huawei.hms.support.api.client.Result;
import com.huawei.hms.support.api.client.Status;
import java.util.concurrent.Executor;
import rb.f;
import rb.g;
import rb.i;

/* JADX INFO: loaded from: classes3.dex */
public class IapFailureTask<T extends Result> extends i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f20519a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private String f20520b;

    public IapFailureTask() {
        this(-1, "context weak ref is recycled");
    }

    public i addOnFailureListener(Activity activity, f fVar) {
        addOnFailureListener(fVar);
        return this;
    }

    public i addOnSuccessListener(Activity activity, g gVar) {
        addOnSuccessListener(gVar);
        return this;
    }

    @Override // rb.i
    public Exception getException() {
        return null;
    }

    @Override // rb.i
    public T getResult() {
        return null;
    }

    /* JADX INFO: renamed from: getResultThrowException, reason: merged with bridge method [inline-methods] */
    public <E extends Throwable> T m237getResultThrowException(Class<E> cls) throws Throwable {
        return null;
    }

    @Override // rb.i
    public boolean isCanceled() {
        return false;
    }

    @Override // rb.i
    public boolean isComplete() {
        return true;
    }

    @Override // rb.i
    public boolean isSuccessful() {
        return false;
    }

    public IapFailureTask(int i10, String str) {
        this.f20519a = i10;
        this.f20520b = str;
    }

    public i addOnFailureListener(Executor executor, f fVar) {
        addOnFailureListener(fVar);
        return this;
    }

    public i addOnSuccessListener(Executor executor, g gVar) {
        addOnSuccessListener(gVar);
        return this;
    }

    @Override // rb.i
    public i addOnFailureListener(f fVar) {
        if (fVar == null) {
            return this;
        }
        fVar.a(new IapApiException(new Status(this.f20519a, this.f20520b)));
        return this;
    }

    @Override // rb.i
    public i addOnSuccessListener(g gVar) {
        return this;
    }
}
