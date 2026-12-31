package com.huawei.hms.iap;

import android.content.Intent;
import com.huawei.hms.iap.entity.ConsumeOwnedPurchaseReq;
import com.huawei.hms.iap.entity.IsEnvReadyReq;
import com.huawei.hms.iap.entity.IsSandboxActivatedReq;
import com.huawei.hms.iap.entity.OwnedPurchasesReq;
import com.huawei.hms.iap.entity.ProductInfoReq;
import com.huawei.hms.iap.entity.PurchaseIntentReq;
import com.huawei.hms.iap.entity.PurchaseIntentWithPriceReq;
import com.huawei.hms.iap.entity.PurchaseResultInfo;
import com.huawei.hms.iap.entity.RedeemCodeResultInfo;
import com.huawei.hms.iap.entity.StartIapActivityReq;

/* JADX INFO: loaded from: classes3.dex */
public interface IapClient {

    public interface PriceType {
        public static final int IN_APP_CONSUMABLE = 0;
        public static final int IN_APP_NONCONSUMABLE = 1;
        public static final int IN_APP_SUBSCRIPTION = 2;
    }

    rb.i consumeOwnedPurchase(ConsumeOwnedPurchaseReq consumeOwnedPurchaseReq);

    rb.i createPurchaseIntent(PurchaseIntentReq purchaseIntentReq);

    @Deprecated
    rb.i createPurchaseIntentWithPrice(PurchaseIntentWithPriceReq purchaseIntentWithPriceReq);

    void enablePendingPurchase();

    rb.i isEnvReady();

    rb.i isEnvReady(IsEnvReadyReq isEnvReadyReq);

    rb.i isEnvReady(boolean z10);

    rb.i isSandboxActivated(IsSandboxActivatedReq isSandboxActivatedReq);

    rb.i obtainOwnedPurchaseRecord(OwnedPurchasesReq ownedPurchasesReq);

    rb.i obtainOwnedPurchases(OwnedPurchasesReq ownedPurchasesReq);

    rb.i obtainProductInfo(ProductInfoReq productInfoReq);

    PurchaseResultInfo parsePurchaseResultInfoFromIntent(Intent intent);

    RedeemCodeResultInfo parseRedeemCodeResultInfoFromIntent(Intent intent);

    rb.i scanRedeemCode();

    rb.i startIapActivity(StartIapActivityReq startIapActivityReq);
}
