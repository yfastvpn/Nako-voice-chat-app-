package com.huawei.hms.support.api.paytask.fullsdk;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import com.huawei.hms.iap.IapApiException;
import com.huawei.hms.iapfull.bean.PayRequest;
import com.huawei.hms.support.api.client.Status;
import com.huawei.hms.support.api.entity.pay.PayStatusCodes;
import com.huawei.hms.support.api.entity.pay.internal.BaseReq;
import com.huawei.hms.support.api.pay.PayResult;
import java.lang.reflect.Field;
import java.util.concurrent.Executor;
import rb.f;
import rb.g;
import rb.i;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseFullSdkTask<T extends BaseReq> extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private boolean f20595b;
    protected Context mContext;
    protected T mRequest;
    protected Intent mIntent = getFullSdkIntent();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private PayResult f20594a = new PayResult();

    public BaseFullSdkTask(Context context, T t10) {
        this.mContext = context;
        this.mRequest = t10;
        this.f20594a.setStatus(this.mIntent == null ? new Status(PayStatusCodes.PAY_STATE_PARAM_ERROR, "param is error") : new Status(0, "success", this.mIntent));
        this.f20595b = true;
    }

    public i addOnFailureListener(Activity activity, f fVar) {
        addOnFailureListener(fVar);
        return this;
    }

    public i addOnSuccessListener(Activity activity, g gVar) {
        addOnSuccessListener(gVar);
        return this;
    }

    public boolean checkFieldExist(Object obj, String str) {
        if (obj != null && !TextUtils.isEmpty(str)) {
            for (Field field : obj.getClass().getDeclaredFields()) {
                if (field.getName().equals(str)) {
                    return true;
                }
            }
        }
        return false;
    }

    public abstract PayRequest createRequestParams();

    @Override // rb.i
    public Exception getException() {
        return null;
    }

    public abstract Intent getFullSdkIntent();

    @Override // rb.i
    public PayResult getResult() {
        return this.f20594a;
    }

    /* JADX INFO: renamed from: getResultThrowException, reason: merged with bridge method [inline-methods] */
    public <E extends Throwable> PayResult m238getResultThrowException(Class<E> cls) throws Throwable {
        return null;
    }

    @Override // rb.i
    public boolean isCanceled() {
        return false;
    }

    @Override // rb.i
    public boolean isComplete() {
        return this.f20595b;
    }

    @Override // rb.i
    public boolean isSuccessful() {
        return this.mIntent != null;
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
        if (fVar != null && !isSuccessful()) {
            fVar.a(new IapApiException(this.f20594a.getStatus()));
        }
        return this;
    }

    @Override // rb.i
    public i addOnSuccessListener(g gVar) {
        if (gVar != null && isSuccessful()) {
            gVar.onSuccess(this.f20594a);
        }
        return this;
    }
}
