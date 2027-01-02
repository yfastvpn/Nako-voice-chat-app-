package com.netease.nimlib.search.b;

import android.text.TextUtils;
import android.util.Pair;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int[] f24907a;

    /* JADX INFO: renamed from: com.netease.nimlib.search.b.a$a, reason: collision with other inner class name */
    public static class C0176a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public static final a f24908a = new a();
    }

    public a() {
        b();
    }

    private void b() {
        if (this.f24907a != null) {
            return;
        }
        this.f24907a = new int[128];
        for (int i10 = 0; i10 <= 32; i10++) {
            this.f24907a[i10] = 4;
        }
        for (int i11 = 33; i11 <= 47; i11++) {
            this.f24907a[i11] = 3;
        }
        this.f24907a[39] = 0;
        for (int i12 = 48; i12 <= 57; i12++) {
            this.f24907a[i12] = 2;
        }
        for (int i13 = 58; i13 <= 64; i13++) {
            this.f24907a[i13] = 3;
        }
        for (int i14 = 65; i14 <= 90; i14++) {
            this.f24907a[i14] = 0;
        }
        for (int i15 = 91; i15 <= 96; i15++) {
            this.f24907a[i15] = 3;
        }
        for (int i16 = 97; i16 <= 122; i16++) {
            this.f24907a[i16] = 0;
        }
        for (int i17 = 123; i17 <= 126; i17++) {
            this.f24907a[i17] = 3;
        }
        this.f24907a[127] = 4;
    }

    public int a(char c10) {
        if (c10 >= 128) {
            return 1;
        }
        return this.f24907a[c10];
    }

    public List<Pair<String, Boolean>> a(String str) {
        ArrayList arrayList = new ArrayList();
        for (String str2 : a(str, false)) {
            int iA = a(str2.charAt(0));
            boolean z10 = true;
            if (iA != 1 && iA != 2) {
                z10 = false;
            }
            arrayList.add(new Pair(str2, Boolean.valueOf(z10)));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003b  */
    /* JADX WARN: Code duplicated, block: B:43:0x0063  */
    /* JADX WARN: Code duplicated, block: B:48:0x0073 A[SYNTHETIC] */
    public ArrayList<String> a(String str, boolean z10) {
        int i10;
        ArrayList<String> arrayList = new ArrayList<>();
        if (TextUtils.isEmpty(str)) {
            return arrayList;
        }
        int length = str.length();
        int i11 = 0;
        while (i11 < length) {
            int i12 = -1;
            byte b10 = -1;
            while (true) {
                if (i11 < length) {
                    char cCharAt = str.charAt(i11);
                    if (cCharAt < 128) {
                        int i13 = this.f24907a[cCharAt];
                        if (i13 == 0) {
                            if (i12 == -1) {
                                b10 = 0;
                                i12 = i11;
                            }
                            if (b10 != 1 && b10 != 2) {
                                i11++;
                            }
                        } else if (i13 == 2) {
                            if (!z10) {
                                if (i12 == -1) {
                                    i12 = i11;
                                    b10 = 2;
                                }
                                if (b10 != 0 && b10 != 1) {
                                    i11++;
                                }
                            } else if (i12 == -1) {
                                i10 = i11 + 1;
                            }
                        } else if (i13 == 3) {
                            if (i12 == -1) {
                                i10 = i11 + 1;
                            }
                        } else if (i12 == -1) {
                            i11++;
                        }
                    } else if (!z10) {
                        if (i12 == -1) {
                            i12 = i11;
                            b10 = 1;
                        }
                        if (b10 != 0 && b10 != 2) {
                            i11++;
                        }
                    } else if (i12 == -1) {
                        i10 = i11 + 1;
                    }
                    if (i11 != -1) {
                        arrayList.add(new String(str.substring(i11, i10).toLowerCase()));
                    }
                    i11 = i10;
                }
                int i14 = i12;
                i10 = i11;
                i11 = i14;
                if (i11 != -1) {
                    arrayList.add(new String(str.substring(i11, i10).toLowerCase()));
                }
                i11 = i10;
            }
        }
        return arrayList;
    }

    public static a a() {
        return C0176a.f24908a;
    }
}
