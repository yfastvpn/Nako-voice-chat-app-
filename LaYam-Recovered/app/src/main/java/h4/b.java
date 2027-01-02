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
    public static byte[] b(Context context, int resourceId) {
        if (context == null || resourceId == 0) {
            return null;
        }
        try (InputStream input = context.getResources().openRawResource(resourceId)) {
            byte[] data = new byte[input.available()];
            int offset = 0;
            while (offset < data.length) {
                int count = input.read(data, offset, data.length - offset);
                if (count < 0) break;
                offset += count;
            }
            if (offset == data.length) return data;
            byte[] complete = new byte[offset];
            System.arraycopy(data, 0, complete, 0, offset);
            return complete;
        } catch (Exception error) {
            error.printStackTrace();
            return null;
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
