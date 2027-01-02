package com.netease.nimlib.net.a.b.e;

import com.facebook.internal.security.CertificateUtil;
import java.net.IDN;
import java.net.URI;
import java.net.URISyntaxException;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public static String a(String str) {
        if (str == null) {
            throw new IllegalArgumentException("urlStr is null");
        }
        String host = b(str).getHost();
        if (host != null && !host.isEmpty()) {
            return host;
        }
        throw new IllegalArgumentException("URL has no host: " + str);
    }

    private static URI b(String str) {
        try {
            URI uri = new URI(str);
            if (uri.getScheme() != null) {
                return uri;
            }
            throw new IllegalArgumentException("URL must be absolute (missing scheme): " + str);
        } catch (URISyntaxException e10) {
            throw new IllegalArgumentException("Malformed URL: " + str, e10);
        }
    }

    public static String a(String str, String str2) {
        String strSubstring;
        if (str != null && str2 != null && !str2.trim().isEmpty()) {
            int iIndexOf = str.indexOf(58);
            if (iIndexOf > 0) {
                if (str.startsWith("//", iIndexOf + 1)) {
                    int i10 = iIndexOf + 3;
                    int length = str.length();
                    for (int i11 = i10; i11 < str.length(); i11++) {
                        char cCharAt = str.charAt(i11);
                        if (cCharAt == '/' || cCharAt == '?' || cCharAt == '#') {
                            length = i11;
                            break;
                        }
                    }
                    String strSubstring2 = str.substring(i10, length);
                    int iIndexOf2 = strSubstring2.indexOf(64);
                    String strSubstring3 = null;
                    if (iIndexOf2 >= 0) {
                        strSubstring = strSubstring2.substring(0, iIndexOf2);
                        strSubstring2 = strSubstring2.substring(iIndexOf2 + 1);
                    } else {
                        strSubstring = null;
                    }
                    if (strSubstring2.startsWith("[")) {
                        int iIndexOf3 = strSubstring2.indexOf(93);
                        if (iIndexOf3 >= 0) {
                            int i12 = iIndexOf3 + 1;
                            String strSubstring4 = strSubstring2.substring(i12);
                            strSubstring3 = strSubstring4.startsWith(CertificateUtil.DELIMITER) ? strSubstring4.substring(1) : null;
                            strSubstring2.substring(0, i12);
                        } else {
                            throw new IllegalArgumentException("malformed IPv6: " + str);
                        }
                    } else {
                        int iLastIndexOf = strSubstring2.lastIndexOf(58);
                        if (iLastIndexOf >= 0) {
                            strSubstring3 = strSubstring2.substring(iLastIndexOf + 1);
                            strSubstring2.substring(0, iLastIndexOf);
                        }
                    }
                    try {
                        String ascii = IDN.toASCII(str2);
                        if (ascii.indexOf(58) >= 0 && (!ascii.startsWith("[") || !ascii.endsWith("]"))) {
                            ascii = "[" + ascii + "]";
                        }
                        StringBuilder sb2 = new StringBuilder();
                        if (strSubstring != null) {
                            sb2.append(strSubstring);
                            sb2.append('@');
                        }
                        sb2.append(ascii);
                        if (strSubstring3 != null && !strSubstring3.isEmpty()) {
                            sb2.append(':');
                            sb2.append(strSubstring3);
                        }
                        return str.substring(0, i10) + ((Object) sb2) + str.substring(length);
                    } catch (Exception e10) {
                        throw new IllegalArgumentException("invalid newHost: " + str2, e10);
                    }
                }
                throw new IllegalArgumentException("no authority: " + str);
            }
            throw new IllegalArgumentException("missing scheme: " + str);
        }
        throw new IllegalArgumentException("invalid args");
    }
}
