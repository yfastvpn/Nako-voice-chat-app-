package com.huawei.hms.iap.task;

import android.app.Activity;
import android.content.Context;
import androidx.annotation.NonNull;
import com.huawei.hms.iap.IapApiException;
import com.huawei.hms.iap.entity.OrderStatusCode;
import com.huawei.hms.iapfull.IIapFullAPIVer4;
import com.huawei.hms.iapfull.IapFullAPIFactory;
import com.huawei.hms.support.api.client.Result;
import com.huawei.hms.support.api.client.Status;
import com.huawei.hms.support.log.HMSLog;
import java.util.concurrent.Executor;
import rb.f;
import rb.g;
import rb.i;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseIapFullTask<V extends Result, E> extends i {
    protected boolean mIsCompleted;
    protected boolean mIsSuccessful;
    protected f mOnFailureListener;
    protected g mOnSuccessListener;
    protected V mResult;

    public BaseIapFullTask(Context context, E e10) {
        setResult();
        if (context != null) {
            handleRequest(e10, IapFullAPIFactory.createIapFullAPIVer4(context));
            return;
        }
        HMSLog.e("BaseIapFullTask", "context is null.");
        this.mResult.setStatus(new Status(OrderStatusCode.ORDER_STATE_PARAM_ERROR, "param is error"));
        this.mIsSuccessful = false;
        this.mIsCompleted = true;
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
    public V getResult() {
        return this.mResult;
    }

    /* JADX INFO: renamed from: getResultThrowException, reason: merged with bridge method [inline-methods] */
    public <E extends Throwable> V m236getResultThrowException(Class<E> cls) throws Throwable {
        return null;
    }

    public abstract void handleRequest(E e10, @NonNull IIapFullAPIVer4 iIapFullAPIVer4);

    public void handleRequestFailed(int i10, String str) {
        this.mIsSuccessful = false;
        this.mIsCompleted = true;
        f fVar = this.mOnFailureListener;
        if (fVar != null) {
            fVar.a(new IapApiException(new Status(i10, str)));
        }
    }

    public void handleRequestSuccess() {
        this.mIsSuccessful = true;
        this.mIsCompleted = true;
        g gVar = this.mOnSuccessListener;
        if (gVar != null) {
            gVar.onSuccess(this.mResult);
        }
    }

    @Override // rb.i
    public boolean isCanceled() {
        return false;
    }

    @Override // rb.i
    public boolean isComplete() {
        return this.mIsCompleted;
    }

    @Override // rb.i
    public boolean isSuccessful() {
        return this.mIsSuccessful;
    }

    public abstract void setResult();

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
        if (fVar != null) {
            if (!isComplete() || isSuccessful()) {
                this.mOnFailureListener = fVar;
            } else {
                fVar.a(new IapApiException(this.mResult.getStatus()));
            }
        }
        return this;
    }

    @Override // rb.i
    public i addOnSuccessListener(g gVar) {
        if (gVar != null) {
            if (isComplete() && isSuccessful()) {
                gVar.onSuccess(this.mResult);
            } else {
                this.mOnSuccessListener = gVar;
            }
        }
        return this;
    }
}
