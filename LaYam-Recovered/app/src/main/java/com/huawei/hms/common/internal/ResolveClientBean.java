package com.huawei.hms.common.internal;

/* JADX INFO: loaded from: classes3.dex */
public class ResolveClientBean {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final int f20112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final AnyClient f20113b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private int f20114c;

    public ResolveClientBean(AnyClient anyClient, int i10) {
        this.f20113b = anyClient;
        this.f20112a = Objects.hashCode(anyClient);
        this.f20114c = i10;
    }

    public void clientReconnect() {
        this.f20113b.connect(this.f20114c, true);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ResolveClientBean)) {
            return false;
        }
        return this.f20113b.equals(((ResolveClientBean) obj).f20113b);
    }

    public AnyClient getClient() {
        return this.f20113b;
    }

    public int hashCode() {
        return this.f20112a;
    }
}
