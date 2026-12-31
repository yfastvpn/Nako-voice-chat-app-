package com.bofu.library.entity;

import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class SGateEntity {

    /* JADX INFO: renamed from: id, reason: collision with root package name */
    private final String f15203id;
    private final String paymentMethod;

    public SGateEntity(String id2, String paymentMethod) {
        p.h(id2, "id");
        p.h(paymentMethod, "paymentMethod");
        this.f15203id = id2;
        this.paymentMethod = paymentMethod;
    }

    public static /* synthetic */ SGateEntity copy$default(SGateEntity sGateEntity, String str, String str2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = sGateEntity.f15203id;
        }
        if ((i10 & 2) != 0) {
            str2 = sGateEntity.paymentMethod;
        }
        return sGateEntity.copy(str, str2);
    }

    public final String component1() {
        return this.f15203id;
    }

    public final String component2() {
        return this.paymentMethod;
    }

    public final SGateEntity copy(String id2, String paymentMethod) {
        p.h(id2, "id");
        p.h(paymentMethod, "paymentMethod");
        return new SGateEntity(id2, paymentMethod);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SGateEntity)) {
            return false;
        }
        SGateEntity sGateEntity = (SGateEntity) obj;
        return p.c(this.f15203id, sGateEntity.f15203id) && p.c(this.paymentMethod, sGateEntity.paymentMethod);
    }

    public final String getId() {
        return this.f15203id;
    }

    public final String getPaymentMethod() {
        return this.paymentMethod;
    }

    public int hashCode() {
        return (this.f15203id.hashCode() * 31) + this.paymentMethod.hashCode();
    }

    public String toString() {
        return "SGateEntity(id=" + this.f15203id + ", paymentMethod=" + this.paymentMethod + ")";
    }
}
