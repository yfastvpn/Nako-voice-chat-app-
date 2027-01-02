package com.google.android.gms.wallet.contract;

import android.content.Intent;
import com.google.android.gms.common.api.Status;
import j8.i;
import m8.a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class TaskResultContracts$GetApiTaskResult<T> extends TaskResultContracts$ResolveApiTaskResult<T, a> {
    @Override // com.google.android.gms.wallet.contract.TaskResultContracts$ResolveApiTaskResult
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public a c(i iVar) {
        if (iVar.n()) {
            return new a(iVar.j(), Status.f17361f);
        }
        if (iVar.l()) {
            return new a(new Status(16, "The task has been canceled."));
        }
        Status status = this.f19371a;
        return status != null ? new a(status) : new a(Status.f17363h);
    }

    @Override // androidx.activity.result.contract.ActivityResultContract
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public a parseResult(int i10, Intent intent) {
        if (i10 != -1) {
            return i10 != 0 ? new a(null, Status.f17363h) : new a(null, Status.f17365j);
        }
        Object objF = intent != null ? f(intent) : null;
        return objF != null ? new a(objF, Status.f17361f) : new a(null, Status.f17363h);
    }

    public abstract Object f(Intent intent);
}
