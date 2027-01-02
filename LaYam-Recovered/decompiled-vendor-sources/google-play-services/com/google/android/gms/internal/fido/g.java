package com.google.android.gms.internal.fido;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f17927b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public e f17928c;

    public /* synthetic */ g(String str, f fVar) {
        e eVar = new e(null);
        this.f17927b = eVar;
        this.f17928c = eVar;
        str.getClass();
        this.f17926a = str;
    }

    public final g a(String str, int i10) {
        String strValueOf = String.valueOf(i10);
        c cVar = new c(null);
        this.f17928c.f17899c = cVar;
        this.f17928c = cVar;
        cVar.f17898b = strValueOf;
        cVar.f17897a = "errorCode";
        return this;
    }

    public final g b(String str, Object obj) {
        e eVar = new e(null);
        this.f17928c.f17899c = eVar;
        this.f17928c = eVar;
        eVar.f17898b = obj;
        eVar.f17897a = str;
        return this;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(32);
        sb2.append(this.f17926a);
        sb2.append('{');
        e eVar = this.f17927b.f17899c;
        String str = "";
        while (eVar != null) {
            Object obj = eVar.f17898b;
            boolean z10 = eVar instanceof c;
            sb2.append(str);
            String str2 = eVar.f17897a;
            if (str2 != null) {
                sb2.append(str2);
                sb2.append('=');
            }
            if (obj == null || !obj.getClass().isArray()) {
                sb2.append(obj);
            } else {
                String strDeepToString = Arrays.deepToString(new Object[]{obj});
                sb2.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
            }
            eVar = eVar.f17899c;
            str = ", ";
        }
        sb2.append('}');
        return sb2.toString();
    }
}
