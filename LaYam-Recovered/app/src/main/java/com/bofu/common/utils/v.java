package com.bofu.common.utils;

import android.text.TextUtils;
import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.zip.GZIPInputStream;

/* JADX INFO: loaded from: classes2.dex */
public abstract class v {
    /* JADX WARN: Code duplicated, block: B:48:0x0077 A[Catch: IOException -> 0x0073, TryCatch #3 {IOException -> 0x0073, blocks: (B:44:0x006f, B:48:0x0077, B:50:0x007c), top: B:54:0x006f }] */
    /* JADX WARN: Code duplicated, block: B:50:0x007c A[Catch: IOException -> 0x0073, TRY_LEAVE, TryCatch #3 {IOException -> 0x0073, blocks: (B:44:0x006f, B:48:0x0077, B:50:0x007c), top: B:54:0x006f }] */
    /* JADX WARN: Multi-variable type inference failed */
    public static String a(String str) throws Throwable {
        ByteArrayInputStream byteArrayInputStream;
        ByteArrayOutputStream byteArrayOutputStream;
        GZIPInputStream gZIPInputStream;
        GZIPInputStream gZIPInputStream2 = 0;
        string = null;
        string = null;
        gZIPInputStream2 = 0;
        gZIPInputStream2 = 0;
        String string = null;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            try {
                try {
                    byte[] bArrDecode = Base64.decode(str, 0);
                    byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        byteArrayInputStream = new ByteArrayInputStream(bArrDecode);
                        try {
                            gZIPInputStream = new GZIPInputStream(byteArrayInputStream);
                            try {
                                byte[] bArr = new byte[1024];
                                while (true) {
                                    int i10 = gZIPInputStream.read(bArr);
                                    if (i10 == -1) {
                                        break;
                                    }
                                    byteArrayOutputStream.write(bArr, 0, i10);
                                }
                                byteArrayOutputStream.flush();
                                string = byteArrayOutputStream.toString();
                                gZIPInputStream.close();
                                byteArrayInputStream.close();
                                byteArrayOutputStream.close();
                            } catch (IOException e10) {
                                e = e10;
                                e.printStackTrace();
                                if (gZIPInputStream != null) {
                                    gZIPInputStream.close();
                                }
                                if (byteArrayInputStream != null) {
                                    byteArrayInputStream.close();
                                }
                                if (byteArrayOutputStream != null) {
                                    byteArrayOutputStream.close();
                                }
                            }
                        } catch (IOException e11) {
                            e = e11;
                            gZIPInputStream = null;
                        } catch (Throwable th) {
                            th = th;
                            if (gZIPInputStream2 != 0) {
                                try {
                                    gZIPInputStream2.close();
                                    if (byteArrayInputStream != null) {
                                        byteArrayInputStream.close();
                                    }
                                    if (byteArrayOutputStream != null) {
                                        byteArrayOutputStream.close();
                                    }
                                } catch (IOException e12) {
                                    e12.printStackTrace();
                                    throw th;
                                }
                            } else {
                                if (byteArrayInputStream != null) {
                                    byteArrayInputStream.close();
                                }
                                if (byteArrayOutputStream != null) {
                                    byteArrayOutputStream.close();
                                }
                            }
                            throw th;
                        }
                    } catch (IOException e13) {
                        e = e13;
                        gZIPInputStream = null;
                        byteArrayInputStream = null;
                    } catch (Throwable th2) {
                        th = th2;
                        byteArrayInputStream = null;
                    }
                } catch (IOException e14) {
                    e14.printStackTrace();
                }
            } catch (IOException e15) {
                e = e15;
                gZIPInputStream = null;
                byteArrayOutputStream = null;
                byteArrayInputStream = null;
            } catch (Throwable th3) {
                th = th3;
                byteArrayOutputStream = null;
                byteArrayInputStream = null;
            }
            return string;
        } catch (Throwable th4) {
            th = th4;
            gZIPInputStream2 = str;
        }
    }
}
