package com.netease.nim.uikit.common.media.imagepicker.camera;

import android.app.Activity;
import android.content.Context;
import android.hardware.Camera;
import android.os.Environment;
import android.util.Log;
import android.util.Pair;
import android.view.WindowManager;
import com.netease.nim.uikit.api.NimUIKit;
import io.agora.rtc2.Constants;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class CameraUtils {
    private static final float DEFAULT_IMAGE_SIZE = 2073600.0f;
    private static final String TAG = "CameraUtils";

    public static class Size {
        public int height;
        public int width;

        public Size(int i10, int i11) {
            this.width = i10;
            this.height = i11;
        }

        public int getHeight() {
            return this.height;
        }

        public int getWidth() {
            return this.width;
        }
    }

    public static Size choosePictureSize(List<Camera.Size> list) {
        float f10 = Float.MAX_VALUE;
        Size size = null;
        for (Camera.Size size2 : list) {
            float fAbs = Math.abs(((size2.width * size2.height) / DEFAULT_IMAGE_SIZE) - 1.0f);
            if (fAbs < f10) {
                size = new Size(size2.width, size2.height);
                f10 = fAbs;
            }
        }
        Log.i(TAG, "Select size:" + size);
        return size;
    }

    public static Camera.Size choosePreviewSize(List<Camera.Size> list, int i10, int i11) {
        if (list == null || list.size() == 0) {
            return null;
        }
        if (i10 == 0 || i11 == 0) {
            return list.get(0);
        }
        float f10 = i10 / i11;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Camera.Size size : list) {
            if (size.width / size.height == f10) {
                arrayList2.add(size);
                if (size.width >= i10 && size.height >= i11) {
                    arrayList.add(size);
                }
            }
        }
        Comparator<Camera.Size> comparator = new Comparator<Camera.Size>() { // from class: com.netease.nim.uikit.common.media.imagepicker.camera.CameraUtils.1
            @Override // java.util.Comparator
            public int compare(Camera.Size size2, Camera.Size size3) {
                return Long.signum((((long) size2.width) * ((long) size2.height)) - (((long) size3.width) * ((long) size3.height)));
            }
        };
        if (arrayList.size() == 0 && arrayList2.size() == 0) {
            return list.get(0);
        }
        return arrayList.size() > 0 ? (Camera.Size) Collections.max(arrayList2, comparator) : (Camera.Size) Collections.min(arrayList, comparator);
    }

    public static Pair<Camera, Integer> getCameraInstance(boolean z10) {
        try {
            int numberOfCameras = Camera.getNumberOfCameras();
            Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
            for (int i10 = 0; i10 < numberOfCameras; i10++) {
                Camera.getCameraInfo(i10, cameraInfo);
                if (z10 && cameraInfo.facing == 1) {
                    return new Pair<>(Camera.open(i10), Integer.valueOf(i10));
                }
                if (!z10 && cameraInfo.facing == 0) {
                    return new Pair<>(Camera.open(i10), Integer.valueOf(i10));
                }
            }
        } catch (Exception unused) {
        }
        return new Pair<>(null, 0);
    }

    public static int getDisplayOrientation(Activity activity, int i10, Camera camera, boolean z10) {
        Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
        Camera.getCameraInfo(i10, cameraInfo);
        int rotation = activity.getWindowManager().getDefaultDisplay().getRotation();
        int i11 = 0;
        if (rotation != 0) {
            if (rotation == 1) {
                i11 = 90;
            } else if (rotation == 2) {
                i11 = Constants.VIDEO_ORIENTATION_180;
            } else if (rotation == 3) {
                i11 = Constants.VIDEO_ORIENTATION_270;
            }
        }
        return (z10 || cameraInfo.facing != 1) ? ((cameraInfo.orientation - i11) + 360) % 360 : (360 - ((cameraInfo.orientation + i11) % 360)) % 360;
    }

    public static File getOutputMediaFile(int i10, String str) {
        String str2;
        if (i10 == 1) {
            str2 = NimUIKit.getContext().getExternalFilesDir(Environment.DIRECTORY_PICTURES).getAbsolutePath() + "/IMG_" + str + ".jpg";
        } else if (i10 == 3) {
            str2 = NimUIKit.getContext().getExternalFilesDir(Environment.DIRECTORY_MOVIES).getAbsolutePath() + "/VID_" + str + ".mp4";
        } else {
            str2 = NimUIKit.getContext().getExternalCacheDir().getAbsolutePath() + "/" + str;
        }
        return new File(str2);
    }

    public static int getPictureRotation(Context context, int i10) {
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        int rotation = windowManager != null ? windowManager.getDefaultDisplay().getRotation() : 0;
        Camera.CameraInfo cameraInfo = new Camera.CameraInfo();
        Camera.getCameraInfo(i10, cameraInfo);
        int i11 = ((rotation + 45) / 90) * 90;
        return cameraInfo.facing == 1 ? ((cameraInfo.orientation - i11) + 360) % 360 : (cameraInfo.orientation + i11) % 360;
    }
}
