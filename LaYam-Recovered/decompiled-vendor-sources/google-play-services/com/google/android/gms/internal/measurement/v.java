package com.google.android.gms.internal.measurement;

import com.netease.nim.uikit.common.util.sys.NetworkUtil;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class v implements Iterable, r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f18468a;

    public v(String str) {
        if (str == null) {
            throw new IllegalArgumentException("StringValue cannot be null.");
        }
        this.f18468a = str;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final r a() {
        return new v(this.f18468a);
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final String c() {
        return this.f18468a;
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Iterator e() {
        return new t(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v) {
            return this.f18468a.equals(((v) obj).f18468a);
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017c  */
    /* JADX WARN: Code duplicated, block: B:103:0x0184  */
    /* JADX WARN: Code duplicated, block: B:105:0x019b  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:107:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:109:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:110:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:112:0x020a  */
    /* JADX WARN: Code duplicated, block: B:113:0x0224  */
    /* JADX WARN: Code duplicated, block: B:116:0x022e  */
    /* JADX WARN: Code duplicated, block: B:118:0x0247  */
    /* JADX WARN: Code duplicated, block: B:120:0x0277  */
    /* JADX WARN: Code duplicated, block: B:122:0x0289  */
    /* JADX WARN: Code duplicated, block: B:124:0x029c  */
    /* JADX WARN: Code duplicated, block: B:126:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:127:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:129:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:130:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:133:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:134:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:140:0x0310  */
    /* JADX WARN: Code duplicated, block: B:143:0x0318  */
    /* JADX WARN: Code duplicated, block: B:145:0x031b A[LOOP:0: B:144:0x0319->B:145:0x031b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x032f  */
    /* JADX WARN: Code duplicated, block: B:149:0x0341  */
    /* JADX WARN: Code duplicated, block: B:150:0x0355  */
    /* JADX WARN: Code duplicated, block: B:153:0x035e  */
    /* JADX WARN: Code duplicated, block: B:154:0x0369  */
    /* JADX WARN: Code duplicated, block: B:157:0x037a  */
    /* JADX WARN: Code duplicated, block: B:158:0x038d  */
    /* JADX WARN: Code duplicated, block: B:161:0x039a  */
    /* JADX WARN: Code duplicated, block: B:162:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:164:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:166:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:169:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:170:0x0400  */
    /* JADX WARN: Code duplicated, block: B:171:0x040d  */
    /* JADX WARN: Code duplicated, block: B:173:0x0421  */
    /* JADX WARN: Code duplicated, block: B:175:0x0437  */
    /* JADX WARN: Code duplicated, block: B:178:0x044b  */
    /* JADX WARN: Code duplicated, block: B:180:0x044f  */
    /* JADX WARN: Code duplicated, block: B:181:0x0475  */
    /* JADX WARN: Code duplicated, block: B:183:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:185:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:186:0x04b6  */
    /* JADX WARN: Code duplicated, block: B:189:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:190:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:191:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:194:0x0509  */
    /* JADX WARN: Code duplicated, block: B:197:0x051e  */
    /* JADX WARN: Code duplicated, block: B:198:0x0521  */
    /* JADX WARN: Code duplicated, block: B:201:0x053a  */
    /* JADX WARN: Code duplicated, block: B:202:0x053d  */
    /* JADX WARN: Code duplicated, block: B:204:0x0554  */
    /* JADX WARN: Code duplicated, block: B:207:0x0569  */
    /* JADX WARN: Code duplicated, block: B:211:0x0580  */
    /* JADX WARN: Code duplicated, block: B:213:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:215:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:216:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:223:0x05f1  */
    /* JADX WARN: Code duplicated, block: B:224:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:226:0x0601  */
    /* JADX WARN: Code duplicated, block: B:229:0x060f A[LOOP:1: B:227:0x0609->B:229:0x060f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:232:0x0630  */
    /* JADX WARN: Code duplicated, block: B:234:0x0640  */
    /* JADX WARN: Code duplicated, block: B:235:0x0659  */
    /* JADX WARN: Code duplicated, block: B:247:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:248:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:254:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:257:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:259:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00be  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c0 A[PHI: r6
      0x00c0: PHI (r6v52 java.lang.String) = 
      (r6v5 java.lang.String)
      (r6v6 java.lang.String)
      (r6v7 java.lang.String)
      (r6v8 java.lang.String)
      (r6v10 java.lang.String)
      (r6v11 java.lang.String)
      (r6v12 java.lang.String)
      (r6v13 java.lang.String)
      (r6v14 java.lang.String)
      (r6v15 java.lang.String)
      (r6v16 java.lang.String)
      (r6v17 java.lang.String)
      (r6v18 java.lang.String)
      (r6v19 java.lang.String)
      (r6v22 java.lang.String)
      (r6v23 java.lang.String)
      (r6v53 java.lang.String)
     binds: [B:93:0x015e, B:90:0x0153, B:87:0x0147, B:259:?, B:258:?, B:257:?, B:256:?, B:255:?, B:254:?, B:253:?, B:252:?, B:251:?, B:250:?, B:249:?, B:248:?, B:247:?, B:43:0x00be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00de  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:65:0x0101  */
    /* JADX WARN: Code duplicated, block: B:67:0x0107  */
    /* JADX WARN: Code duplicated, block: B:68:0x010a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0110  */
    /* JADX WARN: Code duplicated, block: B:71:0x0113  */
    /* JADX WARN: Code duplicated, block: B:73:0x0119  */
    /* JADX WARN: Code duplicated, block: B:74:0x011b  */
    /* JADX WARN: Code duplicated, block: B:76:0x0121  */
    /* JADX WARN: Code duplicated, block: B:77:0x0124  */
    /* JADX WARN: Code duplicated, block: B:79:0x012a  */
    /* JADX WARN: Code duplicated, block: B:80:0x012c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0132  */
    /* JADX WARN: Code duplicated, block: B:83:0x0135  */
    /* JADX WARN: Code duplicated, block: B:85:0x013b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0141  */
    /* JADX WARN: Code duplicated, block: B:88:0x0149  */
    /* JADX WARN: Code duplicated, block: B:89:0x014d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0155  */
    /* JADX WARN: Code duplicated, block: B:92:0x0158  */
    /* JADX WARN: Code duplicated, block: B:94:0x0160  */
    /* JADX WARN: Code duplicated, block: B:95:0x0164  */
    /* JADX WARN: Code duplicated, block: B:97:0x016e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0170 A[PHI: r6 r12
      0x0170: PHI (r6v51 java.lang.String) = (r6v4 java.lang.String), (r6v52 java.lang.String) binds: [B:96:0x016c, B:44:0x00c0] A[DONT_GENERATE, DONT_INLINE]
      0x0170: PHI (r12v7 java.lang.String) = (r12v1 java.lang.String), (r12v8 java.lang.String) binds: [B:96:0x016c, B:44:0x00c0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.r
    public final r f(String str, s4 s4Var, List list) {
        String str2;
        String str3;
        String str4;
        String str5;
        byte b10;
        String strC;
        int iA;
        v vVar;
        StringBuilder sb2;
        int i10;
        r vVar2;
        r rVarB;
        double dDoubleValue;
        int i11;
        double dDoubleValue2;
        double dA;
        String strC2;
        Matcher matcher;
        r fVar;
        r rVarH;
        String str6;
        String str7;
        int iIndexOf;
        int i12;
        Matcher matcher2;
        String str8;
        double dDoubleValue3;
        double dA2;
        double dMin;
        double length;
        double dA3;
        double dMin2;
        String str9;
        ArrayList arrayList;
        String strC3;
        long jD;
        String[] strArrSplit;
        int length2;
        int i13;
        int i14;
        int i15;
        String str10;
        s4 s4Var2;
        int iA2;
        int length3;
        if (!"charAt".equals(str) && !"concat".equals(str) && !"hasOwnProperty".equals(str) && !"indexOf".equals(str) && !"lastIndexOf".equals(str) && !"match".equals(str) && !"replace".equals(str) && !"search".equals(str) && !"slice".equals(str) && !"split".equals(str) && !"substring".equals(str) && !"toLowerCase".equals(str) && !"toLocaleLowerCase".equals(str) && !"toString".equals(str) && !"toUpperCase".equals(str)) {
            str2 = "toLocaleUpperCase";
            if (!str2.equals(str)) {
                str3 = "trim";
                if (!str3.equals(str)) {
                    throw new IllegalArgumentException(String.format("%s is not a String function", str));
                }
            }
            switch (str.hashCode()) {
                case -1789698943:
                    str4 = "charAt";
                    str5 = r6;
                    if (str.equals(str5)) {
                        b10 = 2;
                    } else {
                        b10 = -1;
                    }
                    break;
                case -1776922004:
                    str4 = "charAt";
                    if (str.equals("toString")) {
                        b10 = 14;
                        str5 = r6;
                    }
                    str5 = "hasOwnProperty";
                    b10 = -1;
                    break;
                case -1464939364:
                    str4 = "charAt";
                    if (str.equals("toLocaleLowerCase")) {
                        b10 = NetworkUtil.CURRENT_NETWORK_TYPE_CM;
                        str5 = r6;
                    }
                    str5 = "hasOwnProperty";
                    b10 = -1;
                    break;
                case -1361633751:
                    str4 = "charAt";
                    if (str.equals(str4)) {
                        str5 = r6;
                        b10 = 0;
                    } else {
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case -1354795244:
                    if (str.equals("concat")) {
                        str4 = "charAt";
                        str5 = r6;
                        b10 = 1;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case -1137582698:
                    if (str.equals("toLowerCase")) {
                        b10 = 13;
                        str4 = "charAt";
                        str5 = r6;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case -906336856:
                    if (str.equals("search")) {
                        b10 = 7;
                        str4 = "charAt";
                        str5 = r6;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case -726908483:
                    if (str.equals(str2)) {
                        b10 = NetworkUtil.CURRENT_NETWORK_TYPE_CUC;
                        str4 = "charAt";
                        str5 = r6;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case -467511597:
                    if (str.equals("lastIndexOf")) {
                        b10 = 4;
                        str4 = "charAt";
                        str5 = r6;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case -399551817:
                    if (str.equals("toUpperCase")) {
                        b10 = 15;
                        str4 = "charAt";
                        str5 = r6;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case 3568674:
                    if (str.equals(str3)) {
                        b10 = 16;
                        str4 = "charAt";
                        str5 = r6;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case 103668165:
                    if (str.equals("match")) {
                        b10 = 5;
                        str4 = "charAt";
                        str5 = r6;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case 109526418:
                    if (str.equals("slice")) {
                        b10 = 8;
                        str4 = "charAt";
                        str5 = r6;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case 109648666:
                    if (str.equals("split")) {
                        b10 = 9;
                        str4 = "charAt";
                        str5 = r6;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case 530542161:
                    if (str.equals("substring")) {
                        b10 = 10;
                        str4 = "charAt";
                        str5 = r6;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case 1094496948:
                    if (str.equals("replace")) {
                        b10 = 6;
                        str4 = "charAt";
                        str5 = r6;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                case 1943291465:
                    if (str.equals("indexOf")) {
                        str4 = "charAt";
                        str5 = r6;
                        b10 = 3;
                    } else {
                        str4 = "charAt";
                        str5 = "hasOwnProperty";
                        b10 = -1;
                    }
                    break;
                default:
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                    break;
            }
            strC = "undefined";
            switch (b10) {
                case 0:
                    t5.j(str4, 1, list);
                    if (list.isEmpty()) {
                        iA = 0;
                    } else {
                        iA = (int) t5.a(s4Var.b((r) list.get(0)).zzh().doubleValue());
                    }
                    String str11 = this.f18468a;
                    return (iA >= 0 || iA >= str11.length()) ? r.f18363b0 : new v(String.valueOf(str11.charAt(iA)));
                case 1:
                    vVar = this;
                    if (!list.isEmpty()) {
                        sb2 = new StringBuilder(vVar.f18468a);
                        for (i10 = 0; i10 < list.size(); i10++) {
                            sb2.append(s4Var.b((r) list.get(i10)).c());
                        }
                        vVar2 = new v(sb2.toString());
                        return vVar2;
                    }
                    return vVar;
                case 2:
                    vVar = this;
                    t5.h(str5, 1, list);
                    String str12 = vVar.f18468a;
                    rVarB = s4Var.b((r) list.get(0));
                    if ("length".equals(rVarB.c())) {
                        vVar2 = r.W;
                    } else {
                        dDoubleValue = rVarB.zzh().doubleValue();
                        if (dDoubleValue == Math.floor(dDoubleValue) || (i11 = (int) dDoubleValue) < 0 || i11 >= str12.length()) {
                            vVar2 = r.f18362a0;
                        } else {
                            vVar2 = r.W;
                        }
                    }
                    return vVar2;
                case 3:
                    t5.j("indexOf", 2, list);
                    return new j(Double.valueOf(this.f18468a.indexOf(list.size() > 0 ? s4Var.b((r) list.get(0)).c() : "undefined", (int) t5.a(list.size() >= 2 ? s4Var.b((r) list.get(1)).zzh().doubleValue() : 0.0d))));
                case 4:
                    t5.j("lastIndexOf", 2, list);
                    String str13 = this.f18468a;
                    String strC4 = list.size() > 0 ? s4Var.b((r) list.get(0)).c() : "undefined";
                    if (list.size() < 2) {
                        dDoubleValue2 = Double.NaN;
                    } else {
                        dDoubleValue2 = s4Var.b((r) list.get(1)).zzh().doubleValue();
                    }
                    if (Double.isNaN(dDoubleValue2)) {
                        dA = Double.POSITIVE_INFINITY;
                    } else {
                        dA = t5.a(dDoubleValue2);
                    }
                    return new j(Double.valueOf(str13.lastIndexOf(strC4, (int) dA)));
                case 5:
                    vVar = this;
                    t5.j("match", 1, list);
                    String str14 = vVar.f18468a;
                    if (list.size() <= 0) {
                        strC2 = "";
                    } else {
                        strC2 = s4Var.b((r) list.get(0)).c();
                    }
                    matcher = Pattern.compile(strC2).matcher(str14);
                    if (matcher.find()) {
                        fVar = new f(Arrays.asList(new v(matcher.group())));
                        return fVar;
                    }
                    vVar2 = r.S;
                    return vVar2;
                case 6:
                    vVar = this;
                    t5.j("replace", 2, list);
                    rVarH = r.R;
                    if (!list.isEmpty()) {
                        strC = s4Var.b((r) list.get(0)).c();
                        if (list.size() > 1) {
                            rVarH = s4Var.b((r) list.get(1));
                        }
                    }
                    str6 = strC;
                    str7 = vVar.f18468a;
                    iIndexOf = str7.indexOf(str6);
                    if (iIndexOf >= 0) {
                        if (rVarH instanceof k) {
                            i12 = 0;
                            rVarH = ((k) rVarH).h(s4Var, Arrays.asList(new v(str6), new j(Double.valueOf(iIndexOf)), vVar));
                        } else {
                            i12 = 0;
                        }
                        fVar = new v(str7.substring(i12, iIndexOf) + rVarH.c() + str7.substring(iIndexOf + str6.length()));
                        return fVar;
                    }
                    return vVar;
                case 7:
                    vVar = this;
                    t5.j("search", 1, list);
                    matcher2 = Pattern.compile(list.isEmpty() ? "undefined" : s4Var.b((r) list.get(0)).c()).matcher(vVar.f18468a);
                    if (matcher2.find()) {
                        fVar = new j(Double.valueOf(matcher2.start()));
                        return fVar;
                    }
                    vVar2 = new j(Double.valueOf(-1.0d));
                    return vVar2;
                case 8:
                    vVar = this;
                    t5.j("slice", 2, list);
                    str8 = vVar.f18468a;
                    if (list.isEmpty()) {
                        dDoubleValue3 = 0.0d;
                    } else {
                        dDoubleValue3 = s4Var.b((r) list.get(0)).zzh().doubleValue();
                    }
                    dA2 = t5.a(dDoubleValue3);
                    if (dA2 < 0.0d) {
                        dMin = Math.max(((double) str8.length()) + dA2, 0.0d);
                    } else {
                        dMin = Math.min(dA2, str8.length());
                    }
                    int i16 = (int) dMin;
                    if (list.size() > 1) {
                        length = s4Var.b((r) list.get(1)).zzh().doubleValue();
                    } else {
                        length = str8.length();
                    }
                    dA3 = t5.a(length);
                    if (dA3 < 0.0d) {
                        dMin2 = Math.max(((double) str8.length()) + dA3, 0.0d);
                    } else {
                        dMin2 = Math.min(dA3, str8.length());
                    }
                    fVar = new v(str8.substring(i16, Math.max(0, ((int) dMin2) - i16) + i16));
                    return fVar;
                case 9:
                    vVar = this;
                    t5.j("split", 2, list);
                    str9 = vVar.f18468a;
                    if (str9.length() == 0) {
                        vVar2 = new f(Arrays.asList(vVar));
                    } else {
                        arrayList = new ArrayList();
                        if (list.isEmpty()) {
                            arrayList.add(vVar);
                        } else {
                            strC3 = s4Var.b((r) list.get(0)).c();
                            if (list.size() > 1) {
                                jD = t5.d(s4Var.b((r) list.get(1)).zzh().doubleValue());
                            } else {
                                jD = 2147483647L;
                            }
                            if (jD == 0) {
                                vVar2 = new f();
                            } else {
                                strArrSplit = str9.split(Pattern.quote(strC3), ((int) jD) + 1);
                                length2 = strArrSplit.length;
                                if (strC3.isEmpty() || length2 <= 0) {
                                    i13 = -1;
                                    i14 = length2;
                                    i15 = 0;
                                } else {
                                    boolean zIsEmpty = strArrSplit[0].isEmpty();
                                    i13 = -1;
                                    i14 = length2 - 1;
                                    i15 = zIsEmpty;
                                    if (!strArrSplit[i14].isEmpty()) {
                                        i14 = length2;
                                        i15 = zIsEmpty;
                                    }
                                }
                                if (length2 > jD) {
                                    i14 += i13;
                                }
                                while (i15 < i14) {
                                    arrayList.add(new v(strArrSplit[i15]));
                                    i15++;
                                }
                            }
                        }
                        vVar2 = new f(arrayList);
                    }
                    return vVar2;
                case 10:
                    vVar = this;
                    t5.j("substring", 2, list);
                    str10 = vVar.f18468a;
                    if (list.isEmpty()) {
                        s4Var2 = s4Var;
                        iA2 = 0;
                    } else {
                        s4Var2 = s4Var;
                        iA2 = (int) t5.a(s4Var2.b((r) list.get(0)).zzh().doubleValue());
                    }
                    if (list.size() > 1) {
                        length3 = (int) t5.a(s4Var2.b((r) list.get(1)).zzh().doubleValue());
                    } else {
                        length3 = str10.length();
                    }
                    int iMin = Math.min(Math.max(iA2, 0), str10.length());
                    int iMin2 = Math.min(Math.max(length3, 0), str10.length());
                    fVar = new v(str10.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
                    return fVar;
                case 11:
                    vVar = this;
                    t5.h(str2, 0, list);
                    fVar = new v(vVar.f18468a.toUpperCase());
                    return fVar;
                case 12:
                    vVar = this;
                    t5.h("toLocaleLowerCase", 0, list);
                    fVar = new v(vVar.f18468a.toLowerCase());
                    return fVar;
                case 13:
                    vVar = this;
                    t5.h("toLowerCase", 0, list);
                    fVar = new v(vVar.f18468a.toLowerCase(Locale.ENGLISH));
                    return fVar;
                case 14:
                    vVar = this;
                    t5.h("toString", 0, list);
                    return vVar;
                case 15:
                    vVar = this;
                    t5.h("toUpperCase", 0, list);
                    fVar = new v(vVar.f18468a.toUpperCase(Locale.ENGLISH));
                    return fVar;
                case 16:
                    t5.h("toUpperCase", 0, list);
                    vVar = this;
                    fVar = new v(vVar.f18468a.trim());
                    return fVar;
                default:
                    throw new IllegalArgumentException("Command not supported");
            }
        }
        str2 = "toLocaleUpperCase";
        str3 = "trim";
        switch (str.hashCode()) {
            case -1789698943:
                str4 = "charAt";
                str5 = r6;
                if (str.equals(str5)) {
                    b10 = 2;
                } else {
                    b10 = -1;
                }
                break;
            case -1776922004:
                str4 = "charAt";
                if (str.equals("toString")) {
                    b10 = 14;
                    str5 = r6;
                }
                str5 = "hasOwnProperty";
                b10 = -1;
                break;
            case -1464939364:
                str4 = "charAt";
                if (str.equals("toLocaleLowerCase")) {
                    b10 = NetworkUtil.CURRENT_NETWORK_TYPE_CM;
                    str5 = r6;
                }
                str5 = "hasOwnProperty";
                b10 = -1;
                break;
            case -1361633751:
                str4 = "charAt";
                if (str.equals(str4)) {
                    str5 = r6;
                    b10 = 0;
                } else {
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case -1354795244:
                if (str.equals("concat")) {
                    str4 = "charAt";
                    str5 = r6;
                    b10 = 1;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    b10 = 13;
                    str4 = "charAt";
                    str5 = r6;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case -906336856:
                if (str.equals("search")) {
                    b10 = 7;
                    str4 = "charAt";
                    str5 = r6;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case -726908483:
                if (str.equals(str2)) {
                    b10 = NetworkUtil.CURRENT_NETWORK_TYPE_CUC;
                    str4 = "charAt";
                    str5 = r6;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    b10 = 4;
                    str4 = "charAt";
                    str5 = r6;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    b10 = 15;
                    str4 = "charAt";
                    str5 = r6;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case 3568674:
                if (str.equals(str3)) {
                    b10 = 16;
                    str4 = "charAt";
                    str5 = r6;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case 103668165:
                if (str.equals("match")) {
                    b10 = 5;
                    str4 = "charAt";
                    str5 = r6;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case 109526418:
                if (str.equals("slice")) {
                    b10 = 8;
                    str4 = "charAt";
                    str5 = r6;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case 109648666:
                if (str.equals("split")) {
                    b10 = 9;
                    str4 = "charAt";
                    str5 = r6;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case 530542161:
                if (str.equals("substring")) {
                    b10 = 10;
                    str4 = "charAt";
                    str5 = r6;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case 1094496948:
                if (str.equals("replace")) {
                    b10 = 6;
                    str4 = "charAt";
                    str5 = r6;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            case 1943291465:
                if (str.equals("indexOf")) {
                    str4 = "charAt";
                    str5 = r6;
                    b10 = 3;
                } else {
                    str4 = "charAt";
                    str5 = "hasOwnProperty";
                    b10 = -1;
                }
                break;
            default:
                str4 = "charAt";
                str5 = "hasOwnProperty";
                b10 = -1;
                break;
        }
        strC = "undefined";
        switch (b10) {
            case 0:
                t5.j(str4, 1, list);
                if (list.isEmpty()) {
                    iA = (int) t5.a(s4Var.b((r) list.get(0)).zzh().doubleValue());
                } else {
                    iA = 0;
                }
                String str15 = this.f18468a;
                if (iA >= 0) {
                }
                break;
            case 1:
                vVar = this;
                if (!list.isEmpty()) {
                    sb2 = new StringBuilder(vVar.f18468a);
                    while (i10 < list.size()) {
                        sb2.append(s4Var.b((r) list.get(i10)).c());
                    }
                    vVar2 = new v(sb2.toString());
                    return vVar2;
                }
                return vVar;
            case 2:
                vVar = this;
                t5.h(str5, 1, list);
                String str16 = vVar.f18468a;
                rVarB = s4Var.b((r) list.get(0));
                if ("length".equals(rVarB.c())) {
                    vVar2 = r.W;
                } else {
                    dDoubleValue = rVarB.zzh().doubleValue();
                    if (dDoubleValue == Math.floor(dDoubleValue)) {
                        vVar2 = r.f18362a0;
                    } else {
                        vVar2 = r.f18362a0;
                    }
                }
                return vVar2;
            case 3:
                t5.j("indexOf", 2, list);
                return new j(Double.valueOf(this.f18468a.indexOf(list.size() > 0 ? s4Var.b((r) list.get(0)).c() : "undefined", (int) t5.a(list.size() >= 2 ? s4Var.b((r) list.get(1)).zzh().doubleValue() : 0.0d))));
            case 4:
                t5.j("lastIndexOf", 2, list);
                String str17 = this.f18468a;
                String strC5 = list.size() > 0 ? s4Var.b((r) list.get(0)).c() : "undefined";
                if (list.size() < 2) {
                    dDoubleValue2 = Double.NaN;
                } else {
                    dDoubleValue2 = s4Var.b((r) list.get(1)).zzh().doubleValue();
                }
                if (Double.isNaN(dDoubleValue2)) {
                    dA = Double.POSITIVE_INFINITY;
                } else {
                    dA = t5.a(dDoubleValue2);
                }
                return new j(Double.valueOf(str17.lastIndexOf(strC5, (int) dA)));
            case 5:
                vVar = this;
                t5.j("match", 1, list);
                String str18 = vVar.f18468a;
                if (list.size() <= 0) {
                    strC2 = "";
                } else {
                    strC2 = s4Var.b((r) list.get(0)).c();
                }
                matcher = Pattern.compile(strC2).matcher(str18);
                if (matcher.find()) {
                    fVar = new f(Arrays.asList(new v(matcher.group())));
                    return fVar;
                }
                vVar2 = r.S;
                return vVar2;
            case 6:
                vVar = this;
                t5.j("replace", 2, list);
                rVarH = r.R;
                if (!list.isEmpty()) {
                    strC = s4Var.b((r) list.get(0)).c();
                    if (list.size() > 1) {
                        rVarH = s4Var.b((r) list.get(1));
                    }
                }
                str6 = strC;
                str7 = vVar.f18468a;
                iIndexOf = str7.indexOf(str6);
                if (iIndexOf >= 0) {
                    if (rVarH instanceof k) {
                        i12 = 0;
                        rVarH = ((k) rVarH).h(s4Var, Arrays.asList(new v(str6), new j(Double.valueOf(iIndexOf)), vVar));
                    } else {
                        i12 = 0;
                    }
                    fVar = new v(str7.substring(i12, iIndexOf) + rVarH.c() + str7.substring(iIndexOf + str6.length()));
                    return fVar;
                }
                return vVar;
            case 7:
                vVar = this;
                t5.j("search", 1, list);
                matcher2 = Pattern.compile(list.isEmpty() ? "undefined" : s4Var.b((r) list.get(0)).c()).matcher(vVar.f18468a);
                if (matcher2.find()) {
                    fVar = new j(Double.valueOf(matcher2.start()));
                    return fVar;
                }
                vVar2 = new j(Double.valueOf(-1.0d));
                return vVar2;
            case 8:
                vVar = this;
                t5.j("slice", 2, list);
                str8 = vVar.f18468a;
                if (list.isEmpty()) {
                    dDoubleValue3 = s4Var.b((r) list.get(0)).zzh().doubleValue();
                } else {
                    dDoubleValue3 = 0.0d;
                }
                dA2 = t5.a(dDoubleValue3);
                if (dA2 < 0.0d) {
                    dMin = Math.max(((double) str8.length()) + dA2, 0.0d);
                } else {
                    dMin = Math.min(dA2, str8.length());
                }
                int i17 = (int) dMin;
                if (list.size() > 1) {
                    length = s4Var.b((r) list.get(1)).zzh().doubleValue();
                } else {
                    length = str8.length();
                }
                dA3 = t5.a(length);
                if (dA3 < 0.0d) {
                    dMin2 = Math.max(((double) str8.length()) + dA3, 0.0d);
                } else {
                    dMin2 = Math.min(dA3, str8.length());
                }
                fVar = new v(str8.substring(i17, Math.max(0, ((int) dMin2) - i17) + i17));
                return fVar;
            case 9:
                vVar = this;
                t5.j("split", 2, list);
                str9 = vVar.f18468a;
                if (str9.length() == 0) {
                    vVar2 = new f(Arrays.asList(vVar));
                } else {
                    arrayList = new ArrayList();
                    if (list.isEmpty()) {
                        arrayList.add(vVar);
                    } else {
                        strC3 = s4Var.b((r) list.get(0)).c();
                        if (list.size() > 1) {
                            jD = t5.d(s4Var.b((r) list.get(1)).zzh().doubleValue());
                        } else {
                            jD = 2147483647L;
                        }
                        if (jD == 0) {
                            vVar2 = new f();
                        } else {
                            strArrSplit = str9.split(Pattern.quote(strC3), ((int) jD) + 1);
                            length2 = strArrSplit.length;
                            if (strC3.isEmpty()) {
                                i13 = -1;
                                i14 = length2;
                                i15 = 0;
                            } else {
                                i13 = -1;
                                i14 = length2;
                                i15 = 0;
                            }
                            if (length2 > jD) {
                                i14 += i13;
                            }
                            while (i15 < i14) {
                                arrayList.add(new v(strArrSplit[i15]));
                                i15++;
                            }
                        }
                    }
                    vVar2 = new f(arrayList);
                }
                return vVar2;
            case 10:
                vVar = this;
                t5.j("substring", 2, list);
                str10 = vVar.f18468a;
                if (list.isEmpty()) {
                    s4Var2 = s4Var;
                    iA2 = (int) t5.a(s4Var2.b((r) list.get(0)).zzh().doubleValue());
                } else {
                    s4Var2 = s4Var;
                    iA2 = 0;
                }
                if (list.size() > 1) {
                    length3 = (int) t5.a(s4Var2.b((r) list.get(1)).zzh().doubleValue());
                } else {
                    length3 = str10.length();
                }
                int iMin3 = Math.min(Math.max(iA2, 0), str10.length());
                int iMin4 = Math.min(Math.max(length3, 0), str10.length());
                fVar = new v(str10.substring(Math.min(iMin3, iMin4), Math.max(iMin3, iMin4)));
                return fVar;
            case 11:
                vVar = this;
                t5.h(str2, 0, list);
                fVar = new v(vVar.f18468a.toUpperCase());
                return fVar;
            case 12:
                vVar = this;
                t5.h("toLocaleLowerCase", 0, list);
                fVar = new v(vVar.f18468a.toLowerCase());
                return fVar;
            case 13:
                vVar = this;
                t5.h("toLowerCase", 0, list);
                fVar = new v(vVar.f18468a.toLowerCase(Locale.ENGLISH));
                return fVar;
            case 14:
                vVar = this;
                t5.h("toString", 0, list);
                return vVar;
            case 15:
                vVar = this;
                t5.h("toUpperCase", 0, list);
                fVar = new v(vVar.f18468a.toUpperCase(Locale.ENGLISH));
                return fVar;
            case 16:
                t5.h("toUpperCase", 0, list);
                vVar = this;
                fVar = new v(vVar.f18468a.trim());
                return fVar;
            default:
                throw new IllegalArgumentException("Command not supported");
        }
    }

    public final int hashCode() {
        return this.f18468a.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new u(this);
    }

    public final String toString() {
        return "\"" + this.f18468a + "\"";
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Boolean zzg() {
        return Boolean.valueOf(!this.f18468a.isEmpty());
    }

    @Override // com.google.android.gms.internal.measurement.r
    public final Double zzh() {
        if (this.f18468a.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(this.f18468a);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }
}
