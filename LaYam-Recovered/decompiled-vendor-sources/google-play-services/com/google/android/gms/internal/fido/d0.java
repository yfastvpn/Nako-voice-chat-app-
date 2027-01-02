package com.google.android.gms.internal.fido;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class d0 extends e0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17896a;

    public d0(String str) {
        this.f17896a = str;
    }

    @Override // com.google.android.gms.internal.fido.e0
    public final int a() {
        return 3;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        e0 e0Var = (e0) obj;
        e0Var.a();
        String str = this.f17896a;
        int length = str.length();
        String str2 = ((d0) e0Var).f17896a;
        return length != str2.length() ? str.length() - str2.length() : str.compareTo(str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d0.class == obj.getClass()) {
            return this.f17896a.equals(((d0) obj).f17896a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{3, this.f17896a});
    }

    public final String toString() {
        return "\"" + this.f17896a + "\"";
    }
}
