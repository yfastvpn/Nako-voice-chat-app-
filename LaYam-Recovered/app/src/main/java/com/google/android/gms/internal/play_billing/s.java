package com.google.android.gms.internal.play_billing;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18815a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f18816b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public r f18817c;

    public /* synthetic */ s(String str, t tVar) {
        r rVar = new r();
        this.f18816b = rVar;
        this.f18817c = rVar;
        str.getClass();
        this.f18815a = str;
    }

    public final s a(Object obj) {
        r rVar = new r();
        this.f18817c.f18808b = rVar;
        this.f18817c = rVar;
        rVar.f18807a = obj;
        return this;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(32);
        sb2.append(this.f18815a);
        sb2.append('{');
        r rVar = this.f18816b.f18808b;
        String str = "";
        while (rVar != null) {
            Object obj = rVar.f18807a;
            sb2.append(str);
            if (obj == null || !obj.getClass().isArray()) {
                sb2.append(obj);
            } else {
                String strDeepToString = Arrays.deepToString(new Object[]{obj});
                sb2.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
            }
            rVar = rVar.f18808b;
            str = ", ";
        }
        sb2.append('}');
        return sb2.toString();
    }
}
