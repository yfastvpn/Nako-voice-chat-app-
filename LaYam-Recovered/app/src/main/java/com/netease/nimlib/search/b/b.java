package com.netease.nimlib.search.b;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes4.dex */
public final class b {

    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f24909a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f24910b;

        /* JADX INFO: renamed from: com.netease.nimlib.search.b.b$a$a, reason: collision with other inner class name */
        public static class C0177a implements Comparator<a> {
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public int compare(a aVar, a aVar2) {
                return aVar.f24909a - aVar2.f24909a;
            }
        }

        public a(int i10, int i11) {
            this.f24909a = i10;
            this.f24910b = i11;
        }

        public String toString() {
            return "[" + this.f24909a + "," + this.f24910b + "]";
        }
    }

    /* JADX INFO: renamed from: com.netease.nimlib.search.b.b$b, reason: collision with other inner class name */
    public static class C0178b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final b f24911a = new b();
    }

    public ArrayList<a> a(String str, String str2, boolean z10, boolean z11) {
        ArrayList<a> arrayList = new ArrayList<>();
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return arrayList;
        }
        Locale locale = Locale.CHINA;
        String lowerCase = str.toLowerCase(locale);
        for (String str3 : com.netease.nimlib.search.b.a.a().a(str2.toLowerCase(locale), z11)) {
            int iA = com.netease.nimlib.search.b.a.a().a(str3.charAt(0));
            int iIndexOf = -1;
            while (true) {
                iIndexOf = lowerCase.indexOf(str3, iIndexOf + 1);
                if (iIndexOf != -1) {
                    if (!z10 || iA != 0 || iIndexOf <= 0 || iA != com.netease.nimlib.search.b.a.a().a(lowerCase.charAt(iIndexOf - 1))) {
                        arrayList.add(new a(iIndexOf, (str3.length() + iIndexOf) - 1));
                    }
                }
            }
        }
        return a(arrayList);
    }

    private ArrayList<a> a(ArrayList<a> arrayList) {
        if (arrayList == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (a aVar : arrayList) {
            Iterator it = arrayList2.iterator();
            while (true) {
                if (it.hasNext()) {
                    a aVar2 = (a) it.next();
                    if (a(aVar, aVar2)) {
                        aVar2.f24909a = Math.min(aVar.f24909a, aVar2.f24909a);
                        aVar2.f24910b = Math.max(aVar.f24910b, aVar2.f24910b);
                        break;
                    }
                } else {
                    arrayList2.add(aVar);
                    break;
                }
            }
        }
        Collections.sort(arrayList2, new a.C0177a());
        ArrayList<a> arrayList3 = new ArrayList<>(arrayList2.size());
        if (arrayList2.size() <= 1) {
            arrayList3.addAll(arrayList2);
        } else {
            a aVar3 = (a) arrayList2.get(0);
            for (int i10 = 1; i10 < arrayList2.size(); i10++) {
                a aVar4 = (a) arrayList2.get(i10);
                int i11 = aVar3.f24910b;
                if (i11 + 1 == aVar4.f24909a) {
                    aVar3.f24910b = aVar4.f24910b;
                } else {
                    arrayList3.add(new a(aVar3.f24909a, i11));
                    aVar3.f24909a = aVar4.f24909a;
                    aVar3.f24910b = aVar4.f24910b;
                }
                if (i10 == arrayList2.size() - 1) {
                    arrayList3.add(new a(aVar3.f24909a, aVar3.f24910b));
                }
            }
        }
        return arrayList3;
    }

    private boolean a(a aVar, a aVar2) {
        a aVar3 = aVar.f24909a <= aVar2.f24909a ? aVar : aVar2;
        if (aVar3 == aVar) {
            aVar = aVar2;
        }
        return aVar3.f24910b >= aVar.f24909a;
    }

    public static b a() {
        return C0178b.f24911a;
    }
}
