package com.google.android.gms.internal.play_billing;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class j0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f18740a = new Object[8];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18741b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public i0 f18742c;

    public final j0 a(Object obj, Object obj2) {
        int i10 = this.f18741b + 1;
        Object[] objArr = this.f18740a;
        int length = objArr.length;
        int i11 = i10 + i10;
        if (i11 > length) {
            if (i11 > length) {
                length = length + (length >> 1) + 1;
                if (length < i11) {
                    int iHighestOneBit = Integer.highestOneBit(i11 - 1);
                    length = iHighestOneBit + iHighestOneBit;
                }
                if (length < 0) {
                    length = Integer.MAX_VALUE;
                }
            }
            this.f18740a = Arrays.copyOf(objArr, length);
        }
        e0.a(obj, obj2);
        Object[] objArr2 = this.f18740a;
        int i12 = this.f18741b;
        int i13 = i12 + i12;
        objArr2[i13] = obj;
        objArr2[i13 + 1] = obj2;
        this.f18741b = i12 + 1;
        return this;
    }

    public final k0 b() {
        i0 i0Var = this.f18742c;
        if (i0Var != null) {
            throw i0Var.a();
        }
        r0 r0VarG = r0.g(this.f18741b, this.f18740a, this);
        i0 i0Var2 = this.f18742c;
        if (i0Var2 == null) {
            return r0VarG;
        }
        throw i0Var2.a();
    }
}
