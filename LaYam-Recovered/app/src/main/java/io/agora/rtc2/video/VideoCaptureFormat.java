package io.agora.rtc2.video;

import com.google.devtools.build.android.desugar.runtime.ThrowableExtension;
import com.huawei.hms.framework.common.ContainerUtils;
import io.agora.base.internal.CalledByNative;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
class VideoCaptureFormat {
    static final String keyFPS = "fps";
    static final String keyFormat = "format";
    static final String keyHeight = "height";
    static final String keyWidth = "width";
    final int mFramerate;
    final int mHeight;
    final int mPixelFormat;
    final int mWidth;

    @CalledByNative
    public VideoCaptureFormat(int i10, int i11, int i12, int i13) {
        this.mWidth = i10;
        this.mHeight = i11;
        this.mFramerate = i12;
        this.mPixelFormat = i13;
    }

    public static VideoCaptureFormat fromString(String str) {
        if (str == null || !str.startsWith("{")) {
            return null;
        }
        String[] strArrSplit = str.substring(1, str.length() - 1).split(",");
        HashMap map = new HashMap();
        try {
            for (String str2 : strArrSplit) {
                String[] strArrSplit2 = str2.split(ContainerUtils.KEY_VALUE_DELIMITER);
                map.put(strArrSplit2[0].trim(), Integer.valueOf(Integer.parseInt(strArrSplit2[1].trim())));
            }
            return new VideoCaptureFormat(((Integer) map.get("width")).intValue(), ((Integer) map.get("height")).intValue(), ((Integer) map.get(keyFPS)).intValue(), ((Integer) map.get(keyFormat)).intValue());
        } catch (Exception e10) {
            ThrowableExtension.printStackTrace(e10);
            return null;
        }
    }

    @CalledByNative
    public int getFramerate() {
        return this.mFramerate;
    }

    @CalledByNative
    public int getHeight() {
        return this.mHeight;
    }

    @CalledByNative
    public int getPixelFormat() {
        return this.mPixelFormat;
    }

    @CalledByNative
    public int getWidth() {
        return this.mWidth;
    }

    public String toString() {
        HashMap map = new HashMap();
        map.put("width", Integer.valueOf(this.mWidth));
        map.put("height", Integer.valueOf(this.mHeight));
        map.put(keyFPS, Integer.valueOf(this.mFramerate));
        map.put(keyFormat, Integer.valueOf(this.mPixelFormat));
        return map.toString();
    }
}
