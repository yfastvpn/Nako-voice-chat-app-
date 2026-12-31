package com.netease.nimlib.p;

import android.os.Build;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.netease.nim.uikit.common.util.C;
import com.netease.nimlib.sdk.ServerAddresses;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.Locale;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class y {
    public static boolean a(@Nullable CharSequence charSequence) {
        return charSequence == null || charSequence.length() <= 0;
    }

    public static boolean b(@Nullable CharSequence charSequence) {
        return charSequence != null && charSequence.length() > 0;
    }

    public static String c(String str) {
        int iLastIndexOf;
        if (TextUtils.isEmpty(str) || (iLastIndexOf = str.lastIndexOf(46)) == -1) {
            return "";
        }
        int i10 = iLastIndexOf + 1;
        for (int i11 = i10; i11 < str.length(); i11++) {
            char cCharAt = str.charAt(i11);
            if ((cCharAt < 'a' || cCharAt > 'z') && ((cCharAt < 'A' || cCharAt > 'Z') && (cCharAt < '0' || cCharAt > '9'))) {
                return "";
            }
        }
        return str.substring(i10, str.length());
    }

    public static String d(String str) {
        int iLastIndexOf = str.lastIndexOf(47);
        return iLastIndexOf != -1 ? str.substring(iLastIndexOf + 1, str.length()) : str;
    }

    public static String e(String str) {
        if (TextUtils.isEmpty(str)) {
            return "";
        }
        String strC = c(str.toLowerCase());
        String mimeTypeFromExtension = TextUtils.isEmpty(strC) ? "" : MimeTypeMap.getSingleton().getMimeTypeFromExtension(strC);
        return (a((CharSequence) mimeTypeFromExtension) && str.endsWith("aac")) ? C.MimeType.MIME_AUDIO_AAC : mimeTypeFromExtension;
    }

    public static boolean f(String str) {
        return !TextUtils.isEmpty(str) && str.split("/").length == 2;
    }

    public static String g(String str) {
        int iLastIndexOf;
        return (str == null || str.isEmpty() || (iLastIndexOf = str.lastIndexOf(46)) == -1) ? str : str.substring(iLastIndexOf + 1);
    }

    public static boolean h(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            new JSONObject(str);
            return true;
        } catch (JSONException unused) {
            return false;
        }
    }

    @Nullable
    public static String a(@Nullable String str) {
        if (a((CharSequence) str)) {
            return null;
        }
        return str;
    }

    @NonNull
    public static String b(@Nullable String str) {
        return str == null ? "" : str;
    }

    public static String a() {
        return UUID.randomUUID().toString();
    }

    public static String b() {
        return UUID.randomUUID().toString().replaceAll("-", "");
    }

    public static String a(ServerAddresses serverAddresses) {
        if (serverAddresses == null) {
            return "ServerConfig: null";
        }
        return "ServerAddresses{module='" + serverAddresses.module + "', publicKeyVersion=" + serverAddresses.publicKeyVersion + ", lbs='" + serverAddresses.lbs + "', lbsBackup=" + serverAddresses.lbsBackup + ", defaultLink='" + serverAddresses.defaultLink + "', defaultLinkBackup=" + serverAddresses.defaultLinkBackup + ", nosUploadLbs='" + serverAddresses.nosUploadLbs + "', nosUploadDefaultLink='" + serverAddresses.nosUploadDefaultLink + "', nosUpload='" + serverAddresses.nosUpload + "', nosSupportHttps=" + serverAddresses.nosSupportHttps + ", nosDownloadUrlFormat='" + serverAddresses.nosDownloadUrlFormat + "', nosDownload='" + serverAddresses.nosDownload + "', nosAccess='" + serverAddresses.nosAccess + "', ntServerAddress='" + serverAddresses.ntServerAddress + "', bdServerAddress='" + serverAddresses.bdServerAddress + "', test=" + serverAddresses.test + ", dedicatedClusteFlag=" + serverAddresses.dedicatedClusteFlag + ", negoKeyNeca=" + serverAddresses.negoKeyNeca + ", negoKeyEncaKeyVersion=" + serverAddresses.negoKeyEncaKeyVersion + ", negoKeyEncaKeyParta='" + serverAddresses.negoKeyEncaKeyParta + "', negoKeyEncaKeyPartb='" + serverAddresses.negoKeyEncaKeyPartb + "', commEnca=" + serverAddresses.commEnca + ", linkIpv6='" + serverAddresses.linkIpv6 + "', ipProtocolVersion=" + serverAddresses.ipProtocolVersion + ", probeIpv4Url='" + serverAddresses.probeIpv4Url + "', probeIpv6Url='" + serverAddresses.probeIpv6Url + "', handshakeType=" + serverAddresses.handshakeType + ", nosCdnEnable=" + serverAddresses.nosCdnEnable + ", nosDownloadSet=" + serverAddresses.nosDownloadSet + ", compassDataEndpoint=" + serverAddresses.compassDataEndpoint + '}';
    }

    public static String c() {
        return String.format(Locale.ENGLISH, "NIM/AOS/%s/%d/%s/%s", Build.MANUFACTURER, Integer.valueOf(Build.VERSION.SDK_INT), "9.21.0", com.netease.nimlib.c.g());
    }

    public static String a(ByteBuffer byteBuffer, int i10) {
        int iMin;
        if (byteBuffer == null || !byteBuffer.hasArray() || (iMin = Math.min(byteBuffer.limit(), i10)) <= 0) {
            return "";
        }
        try {
            return new String(byteBuffer.array(), 0, iMin, StandardCharsets.UTF_8);
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("StringUtil", "getStringFromByteBuffer exception", th);
            return "";
        }
    }

    public static String a(ByteBuffer byteBuffer, int i10, String str) {
        int iMin;
        if (byteBuffer == null || !byteBuffer.hasArray() || (iMin = Math.min(byteBuffer.limit(), i10)) <= 0) {
            return "";
        }
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        try {
            StringBuilder sb2 = new StringBuilder();
            byte[] bArrArray = byteBuffer.array();
            for (int i11 = 0; i11 < iMin; i11++) {
                if (i11 > 0 && str != null) {
                    sb2.append(str);
                }
                sb2.append(String.format("%02X", Integer.valueOf(bArrArray[i11] & 255)));
            }
            return sb2.toString();
        } catch (Throwable th) {
            com.netease.nimlib.log.c.b.a.e("StringUtil", "getStringByteFromByteBuffer exception", th);
            return "";
        }
    }
}
