package a5;

import android.util.Log;
import com.netease.nim.uikit.common.media.imagepicker.ImagePicker;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final e f15a = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f16b = true;

    public final void a(String str) {
        if (!f16b || str == null) {
            return;
        }
        Log.d(ImagePicker.TAG, str);
    }

    public final void b(String str) {
        if (!f16b || str == null) {
            return;
        }
        Log.e(ImagePicker.TAG, str);
    }

    public final void c(String str) {
        if (!f16b || str == null) {
            return;
        }
        Log.w(ImagePicker.TAG, str);
    }
}
