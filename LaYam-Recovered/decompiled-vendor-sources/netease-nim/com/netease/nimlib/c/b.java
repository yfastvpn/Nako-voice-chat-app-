package com.netease.nimlib.c;

import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import com.netease.nimlib.sdk.msg.model.LocalAntiSpamResult;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private List<Pattern> f22308a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private int f22309b;

    public b(int i10, List<d.a> list) {
        this.f22309b = i10;
        StringBuilder sb2 = new StringBuilder(1152);
        try {
            for (d.a aVar : list) {
                if (aVar.c() == i10) {
                    String strA = aVar.a();
                    if (aVar.b() == 2) {
                        a(strA, this.f22308a);
                    } else if (aVar.b() == 1) {
                        if (sb2.length() >= 1024) {
                            a(sb2, this.f22308a);
                            sb2 = new StringBuilder(1152);
                        }
                        if (!TextUtils.isEmpty(strA)) {
                            sb2.append("(");
                            sb2.append(a(strA));
                            sb2.append(")|");
                        }
                    }
                }
            }
            a(sb2, this.f22308a);
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.N("load Thesaurus exception " + e10);
        }
    }

    public static String a(String str) {
        return str.replace("\\", "\\\\").replace("*", "\\*").replace("+", "\\+").replace(HiAnalyticsConstant.REPORT_VAL_SEPARATOR, "\\|").replace("{", "\\{").replace("}", "\\}").replace("(", "\\(").replace(")", "\\)").replace("^", "\\^").replace("$", "\\$").replace("[", "\\[").replace("]", "\\]").replace("?", "\\?").replace(",", "\\,").replace(InstructionFileId.DOT, "\\.").replace(ContainerUtils.FIELD_DELIMITER, "\\&");
    }

    private void a(StringBuilder sb2, List<Pattern> list) {
        int length = sb2.length();
        if (length == 0) {
            return;
        }
        int i10 = length - 1;
        if (sb2.charAt(i10) == '|') {
            sb2.deleteCharAt(i10);
        }
        try {
            list.add(Pattern.compile(sb2.toString()));
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        sb2.delete(0, sb2.length());
    }

    private void a(String str, List<Pattern> list) {
        if (str.length() == 0) {
            return;
        }
        try {
            list.add(Pattern.compile(str));
        } catch (Exception e10) {
            com.netease.nimlib.log.c.b.a.N("thesaurus pattern compile exception " + e10);
        }
    }

    public LocalAntiSpamResult a(String str, String str2) {
        if (str == null) {
            return null;
        }
        boolean z10 = false;
        for (Pattern pattern : this.f22308a) {
            boolean zFind = pattern.matcher(str).find();
            if (zFind) {
                if (str2 == null) {
                    return new LocalAntiSpamResult(this.f22309b, str);
                }
                str = str.replaceAll(pattern.pattern(), str2);
            }
            z10 |= zFind;
        }
        if (z10) {
            return new LocalAntiSpamResult(this.f22309b, str);
        }
        return null;
    }
}
