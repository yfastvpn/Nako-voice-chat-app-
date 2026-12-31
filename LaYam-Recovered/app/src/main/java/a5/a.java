package a5;

import android.content.Context;
import com.esafirm.imagepicker.features.ImagePickerConfig;
import com.esafirm.imagepicker.features.cameraonly.CameraOnlyConfig;
import com.esafirm.imagepicker.features.k;
import kotlin.jvm.internal.p;
import kotlin.text.t;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f10a = new a();

    public final String a(Context context, ImagePickerConfig config) {
        p.h(context, "context");
        p.h(config, "config");
        String strJ = config.j();
        if (strJ != null && !t.t(strJ)) {
            return strJ;
        }
        String string = context.getString(v4.f.ef_done);
        p.g(string, "context.getString(R.string.ef_done)");
        return string;
    }

    public final String b(Context context, ImagePickerConfig config) {
        p.h(context, "context");
        p.h(config, "config");
        String strL = config.l();
        if (strL != null && !t.t(strL)) {
            return strL;
        }
        String string = context.getString(v4.f.ef_title_folder);
        p.g(string, "context.getString(R.string.ef_title_folder)");
        return string;
    }

    public final String c(Context context, ImagePickerConfig config) {
        p.h(context, "context");
        p.h(config, "config");
        String strM = config.m();
        if (strM != null && !t.t(strM)) {
            return strM;
        }
        String string = context.getString(v4.f.ef_title_select_image);
        p.g(string, "context.getString(R.string.ef_title_select_image)");
        return string;
    }

    public final boolean d(x4.a config, boolean z10) {
        p.h(config, "config");
        if (config instanceof CameraOnlyConfig) {
            return true;
        }
        k kVarC = config.c();
        if (z10) {
            if (kVarC == k.ALL || kVarC == k.CAMERA_ONLY) {
                return true;
            }
        } else if (kVarC == k.ALL || kVarC == k.GALLERY_ONLY) {
            return true;
        }
        return false;
    }
}
