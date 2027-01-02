package com.netease.nimlib.net.c.a;

import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public class n implements Serializable {
    private static final long serialVersionUID = -8832409930574867162L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Pattern[] f23585a;

    public n(String str) {
        this(str, true);
    }

    public String[] a(String str) {
        if (str == null) {
            return null;
        }
        int i10 = 0;
        for (Pattern pattern : this.f23585a) {
            Matcher matcher = pattern.matcher(str);
            if (matcher.matches()) {
                int iGroupCount = matcher.groupCount();
                String[] strArr = new String[iGroupCount];
                while (i10 < iGroupCount) {
                    int i11 = i10 + 1;
                    strArr[i10] = matcher.group(i11);
                    i10 = i11;
                }
                return strArr;
            }
        }
        return null;
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append("RegexValidator{");
        for (int i10 = 0; i10 < this.f23585a.length; i10++) {
            if (i10 > 0) {
                sb2.append(",");
            }
            sb2.append(this.f23585a[i10].pattern());
        }
        sb2.append("}");
        return sb2.toString();
    }

    public n(String str, boolean z10) {
        this(new String[]{str}, z10);
    }

    public n(String[] strArr, boolean z10) {
        if (strArr != null && strArr.length != 0) {
            this.f23585a = new Pattern[strArr.length];
            int i10 = z10 ? 0 : 2;
            for (int i11 = 0; i11 < strArr.length; i11++) {
                String str = strArr[i11];
                if (str != null && !str.isEmpty()) {
                    this.f23585a[i11] = Pattern.compile(str, i10);
                } else {
                    throw new IllegalArgumentException("Regular expression[" + i11 + "] is missing");
                }
            }
            return;
        }
        throw new IllegalArgumentException("Regular expressions are missing");
    }
}
