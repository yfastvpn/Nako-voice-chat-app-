package h4;

import android.content.Context;
import com.coorchice.library.gifdecoder.JNI;
import com.facebook.appevents.AppEventsConstants;
import com.luck.picture.lib.config.PictureMimeType;
import java.io.InputStream;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {
    public static String a(String str) {
        if (str == null || str.length() == 0) {
            throw new IllegalArgumentException("String to encript cannot be null or zero length");
        }
        StringBuffer stringBuffer = new StringBuffer();
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            messageDigest.update(str.getBytes());
            byte[] bArrDigest = messageDigest.digest();
            for (int i10 = 0; i10 < bArrDigest.length; i10++) {
                byte b10 = bArrDigest[i10];
                if ((b10 & 255) < 16) {
                    stringBuffer.append(AppEventsConstants.EVENT_PARAM_VALUE_NO + Integer.toHexString(bArrDigest[i10] & 255));
                } else {
                    stringBuffer.append(Integer.toHexString(b10 & 255));
                }
            }
        } catch (NoSuchAlgorithmException e10) {
            e10.printStackTrace();
        }
        return stringBuffer.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.InputStream] */
    public static byte[] b(Context context, int i10) throws Throwable {
        InputStream inputStreamOpenRawResource;
        ?? r10 = 0;
        if (context != null) {
            try {
                if (i10 != 0) {
                    try {
                        inputStreamOpenRawResource = context.getResources().openRawResource(i10);
                        try {
                            byte[] bArr = new byte[inputStreamOpenRawResource.available()];
                            inputStreamOpenRawResource.read(bArr);
                            try {
                                inputStreamOpenRawResource.close();
                            } catch (Exception e10) {
                                e10.printStackTrace();
                            }
                            return bArr;
                        } catch (Exception e11) {
                            e = e11;
                            e.printStackTrace();
                            if (inputStreamOpenRawResource != null) {
                                try {
                                    inputStreamOpenRawResource.close();
                                } catch (Exception e12) {
                                    e12.printStackTrace();
                                }
                            }
                            return null;
                        }
                    } catch (Exception e13) {
                        e = e13;
                        inputStreamOpenRawResource = null;
                    } catch (Throwable th) {
                        th = th;
                        if (r10 != 0) {
                            try {
                                r10.close();
                            } catch (Exception e14) {
                                e14.printStackTrace();
                            }
                        }
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                r10 = context;
            }
        }
        return null;
    }

    public static boolean c(Object obj) {
        boolean zBytesIsGif = false;
        try {
            if (obj instanceof String) {
                zBytesIsGif = ((String) obj).toUpperCase().endsWith(PictureMimeType.GIF.toUpperCase());
            } else if (obj instanceof byte[]) {
                zBytesIsGif = JNI.bytesIsGif((byte[]) obj);
            }
        } catch (Exception unused) {
        }
        return zBytesIsGif;
    }
}
