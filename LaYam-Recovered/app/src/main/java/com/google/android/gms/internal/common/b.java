package com.google.android.gms.internal.common;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f17886a = new Object[4];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17887b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f17888c;

    public b(int i10) {
    }

    public final b a(Object obj) {
        obj.getClass();
        int i10 = this.f17887b;
        int i11 = i10 + 1;
        Object[] objArr = this.f17886a;
        int length = objArr.length;
        if (length < i11) {
            int i12 = length + (length >> 1) + 1;
            if (i12 < i11) {
                int iHighestOneBit = Integer.highestOneBit(i10);
                i12 = iHighestOneBit + iHighestOneBit;
            }
            if (i12 < 0) {
                i12 = Integer.MAX_VALUE;
            }
            this.f17886a = Arrays.copyOf(objArr, i12);
            this.f17888c = false;
        } else if (this.f17888c) {
            this.f17886a = (Object[]) objArr.clone();
            this.f17888c = false;
        }
        Object[] objArr2 = this.f17886a;
        int i13 = this.f17887b;
        this.f17887b = i13 + 1;
        objArr2[i13] = obj;
        return this;
    }
}
