package com.netease.nimlib.net.c.a;

import android.text.TextUtils;
import com.facebook.appevents.AppEventsConstants;
import com.facebook.internal.security.CertificateUtil;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes4.dex */
public class l implements Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final l f23574a = new l();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final Pattern f23575b = Pattern.compile("\\d{1,3}");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Pattern f23576c = Pattern.compile("[^\\s/%]+");
    private static final long serialVersionUID = -919201640201914789L;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final n f23577d = new n("^(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})\\.(\\d{1,3})$");

    public static l a() {
        return f23574a;
    }

    public boolean b(String str) {
        String[] strArrA = this.f23577d.a(str);
        if (strArrA == null) {
            return false;
        }
        for (String str2 : strArrA) {
            if (TextUtils.isEmpty(str2)) {
                return false;
            }
            try {
                if (Integer.parseInt(str2) > 255) {
                    return false;
                }
                if (str2.length() > 1 && str2.startsWith(AppEventsConstants.EVENT_PARAM_VALUE_NO)) {
                    return false;
                }
            } catch (NumberFormatException unused) {
                return false;
            }
        }
        return true;
    }

    public boolean c(String str) {
        int i10;
        String[] strArrSplit = k.a(str).split("/", -1);
        if (strArrSplit.length > 2) {
            return false;
        }
        if (strArrSplit.length == 2 && (!f23575b.matcher(strArrSplit[1]).matches() || (i10 = Integer.parseInt(strArrSplit[1])) < 0 || i10 > 128)) {
            return false;
        }
        String[] strArrSplit2 = strArrSplit[0].split("%", -1);
        if (strArrSplit2.length > 2) {
            return false;
        }
        if (strArrSplit2.length == 2 && !f23576c.matcher(strArrSplit2[1]).matches()) {
            return false;
        }
        String str2 = strArrSplit2[0];
        boolean zContains = str2.contains("::");
        if (zContains && str2.indexOf("::") != str2.lastIndexOf("::")) {
            return false;
        }
        if ((str2.startsWith(CertificateUtil.DELIMITER) && !str2.startsWith("::")) || (str2.endsWith(CertificateUtil.DELIMITER) && !str2.endsWith("::"))) {
            return false;
        }
        String[] strArrSplit3 = str2.split(CertificateUtil.DELIMITER);
        if (zContains) {
            ArrayList arrayList = new ArrayList(Arrays.asList(strArrSplit3));
            if (str2.endsWith("::")) {
                arrayList.add("");
            } else if (str2.startsWith("::") && !arrayList.isEmpty()) {
                arrayList.remove(0);
            }
            strArrSplit3 = (String[]) arrayList.toArray(new String[0]);
        }
        if (strArrSplit3.length > 8) {
            return false;
        }
        int i11 = 0;
        int i12 = 0;
        for (int i13 = 0; i13 < strArrSplit3.length; i13++) {
            String str3 = strArrSplit3[i13];
            if (TextUtils.isEmpty(str3)) {
                i12++;
                if (i12 > 1) {
                    return false;
                }
            } else {
                if (i13 == strArrSplit3.length - 1 && str3.contains(InstructionFileId.DOT)) {
                    if (!b(str3)) {
                        return false;
                    }
                    i11 += 2;
                    i12 = 0;
                } else {
                    if (str3.length() > 4) {
                        return false;
                    }
                    try {
                        int i14 = Integer.parseInt(str3, 16);
                        if (i14 < 0 || i14 > 65535) {
                            return false;
                        }
                        i12 = 0;
                    } catch (NumberFormatException unused) {
                    }
                }
            }
            i11++;
        }
        return i11 <= 8 && (i11 >= 8 || zContains);
    }

    public boolean a(String str) {
        return b(str) || c(str);
    }
}
