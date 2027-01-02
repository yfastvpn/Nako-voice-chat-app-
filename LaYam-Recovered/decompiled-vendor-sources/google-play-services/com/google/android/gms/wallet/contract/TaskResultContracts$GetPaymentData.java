package com.google.android.gms.wallet.contract;

import android.content.Intent;
import com.google.android.gms.wallet.PaymentData;

/* JADX INFO: loaded from: classes3.dex */
public final class TaskResultContracts$GetPaymentData extends TaskResultContracts$UnpackApiTaskResult<PaymentData> {
    @Override // androidx.activity.result.contract.ActivityResultContract
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public PaymentData parseResult(int i10, Intent intent) {
        if (intent != null) {
            return PaymentData.k(intent);
        }
        return null;
    }
}
