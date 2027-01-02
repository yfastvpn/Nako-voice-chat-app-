package com.google.android.gms.wallet.contract;

import android.content.Intent;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.wallet.PaymentData;
import m8.a;

/* JADX INFO: loaded from: classes3.dex */
public final class TaskResultContracts$GetPaymentDataResult extends TaskResultContracts$GetApiTaskResult<PaymentData> {
    @Override // com.google.android.gms.wallet.contract.TaskResultContracts$GetApiTaskResult
    /* JADX INFO: renamed from: e */
    public a parseResult(int i10, Intent intent) {
        if (i10 != 1) {
            return super.parseResult(i10, intent);
        }
        Status statusA = k8.a.a(intent);
        if (statusA == null) {
            statusA = Status.f17363h;
        }
        return new a(statusA);
    }

    @Override // com.google.android.gms.wallet.contract.TaskResultContracts$GetApiTaskResult
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public PaymentData f(Intent intent) {
        return PaymentData.k(intent);
    }

    @Override // com.google.android.gms.wallet.contract.TaskResultContracts$GetApiTaskResult, androidx.activity.result.contract.ActivityResultContract
    public final /* bridge */ /* synthetic */ Object parseResult(int i10, Intent intent) {
        return parseResult(i10, intent);
    }
}
