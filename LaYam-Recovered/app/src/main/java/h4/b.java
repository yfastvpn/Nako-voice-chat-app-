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
    public static byte[] b(Context context, int resourceId) throws Throwable {
        if (context == null || resourceId == 0) {
            return null;
        }

        InputStream inputStream = null;
        try {
            inputStream = context.getResources().openRawResource(resourceId);
            byte[] bytes = new byte[inputStream.available()];
            inputStream.read(bytes);
            try {
                inputStream.close();
            } catch (Exception closeError) {
                closeError.printStackTrace();
            }
            return bytes;
        } catch (Exception error) {
            error.printStackTrace();
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Exception closeError) {
                    closeError.printStackTrace();
                }
            }
            return null;
        } catch (Throwable error) {
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (Exception closeError) {
                    closeError.printStackTrace();
                }
            }
            throw error;
        }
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
