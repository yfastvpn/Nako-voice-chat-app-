package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes3.dex */
public enum p {
    RESPONSE_CODE_UNSPECIFIED(-999),
    SERVICE_TIMEOUT(-3),
    FEATURE_NOT_SUPPORTED(-2),
    SERVICE_DISCONNECTED(-1),
    OK(0),
    USER_CANCELED(1),
    SERVICE_UNAVAILABLE(2),
    BILLING_UNAVAILABLE(3),
    ITEM_UNAVAILABLE(4),
    DEVELOPER_ERROR(5),
    ERROR(6),
    ITEM_ALREADY_OWNED(7),
    ITEM_NOT_OWNED(8),
    EXPIRED_OFFER_TOKEN(11),
    NETWORK_ERROR(12);


    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final k0 f18796p;
    private final int zzr;

    static {
        j0 j0Var = new j0();
        for (p pVar : values()) {
            j0Var.a(Integer.valueOf(pVar.zzr), pVar);
        }
        f18796p = j0Var.b();
    }

    p(int i10) {
        this.zzr = i10;
    }

    public static p a(int i10) {
        k0 k0Var = f18796p;
        Integer numValueOf = Integer.valueOf(i10);
        return !k0Var.containsKey(numValueOf) ? RESPONSE_CODE_UNSPECIFIED : (p) k0Var.get(numValueOf);
    }
}
