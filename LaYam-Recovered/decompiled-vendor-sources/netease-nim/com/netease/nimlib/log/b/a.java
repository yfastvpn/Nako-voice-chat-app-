package com.netease.nimlib.log.b;

import android.util.Base64;
import androidx.annotation.Nullable;
import com.netease.nimlib.c;
import com.netease.nimlib.p.y;
import com.netease.nimlib.sdk.SDKOptions;
import com.netease.nimlib.sdk.misc.model.LogDesensitizationConfig;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes.dex */
public class a {
    @Nullable
    public static String a(@Nullable String str, @Nullable LogDesensitizationConfig logDesensitizationConfig) {
        return (logDesensitizationConfig == null || !logDesensitizationConfig.isHideDownloadUrl()) ? str : a(str);
    }

    @Nullable
    public static String a(@Nullable CharSequence charSequence) {
        return String.valueOf(charSequence);
    }

    @Nullable
    public static String a(@Nullable String str) {
        int i10;
        if (y.a((CharSequence) str)) {
            return str;
        }
        StringBuilder sb2 = new StringBuilder();
        try {
            Charset charset = StandardCharsets.UTF_8;
            for (char c10 : new String(Base64.encode(str.getBytes(charset), 0), charset).toCharArray()) {
                if (c10 < 'A' || c10 > 'Z') {
                    if (c10 >= 'a' && c10 <= 'z') {
                        i10 = c10 - ' ';
                    }
                    sb2.append(c10);
                } else {
                    i10 = c10 + ' ';
                }
                c10 = (char) i10;
                sb2.append(c10);
            }
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("LogDesensitizationConfigHelper", "encodeString Exception", th);
        }
        return sb2.toString();
    }

    public static boolean a(SDKOptions sDKOptions) {
        return sDKOptions != null && sDKOptions.consoleLogEnabled;
    }

    public static boolean a() {
        return c.aa() && c.i().consoleLogEnabled;
    }
}
