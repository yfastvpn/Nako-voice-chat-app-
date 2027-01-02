package com.google.android.gms.wallet.contract;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import androidx.activity.result.IntentSenderRequest;
import androidx.activity.result.contract.ActivityResultContract;
import androidx.activity.result.contract.ActivityResultContracts;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.b;
import j8.i;

/* JADX INFO: loaded from: classes3.dex */
public abstract class TaskResultContracts$ResolveApiTaskResult<I, O> extends ActivityResultContract<i, O> {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Status f19371a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public PendingIntent f19372b;

    @Override // androidx.activity.result.contract.ActivityResultContract
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public Intent createIntent(Context context, i iVar) {
        return new Intent(ActivityResultContracts.StartIntentSenderForResult.ACTION_INTENT_SENDER_REQUEST).putExtra(ActivityResultContracts.StartIntentSenderForResult.EXTRA_INTENT_SENDER_REQUEST, new IntentSenderRequest.Builder(this.f19372b).build());
    }

    @Override // androidx.activity.result.contract.ActivityResultContract
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public ActivityResultContract.SynchronousResult getSynchronousResult(Context context, i iVar) {
        if (!iVar.m()) {
            throw new IllegalArgumentException("The task has to be executed before using this API to resolve its result.");
        }
        Exception excI = iVar.i();
        if (excI instanceof b) {
            this.f19371a = ((b) excI).a();
            if (excI instanceof com.google.android.gms.common.api.i) {
                this.f19372b = ((com.google.android.gms.common.api.i) excI).b();
            }
        }
        if (this.f19372b == null) {
            return new ActivityResultContract.SynchronousResult(c(iVar));
        }
        return null;
    }

    public abstract Object c(i iVar);
}
