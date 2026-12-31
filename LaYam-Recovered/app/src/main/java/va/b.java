package va;

import androidx.collection.LruCache;
import com.hjq.permissions.permission.base.IPermission;
import com.hjq.permissions.permission.dangerous.BodySensorsBackgroundPermission;
import com.hjq.permissions.permission.dangerous.BodySensorsPermission;
import com.hjq.permissions.permission.dangerous.ReadExternalStoragePermission;
import com.hjq.permissions.permission.dangerous.ReadMediaAudioPermission;
import com.hjq.permissions.permission.dangerous.ReadMediaImagesPermission;
import com.hjq.permissions.permission.dangerous.ReadMediaVideoPermission;
import com.hjq.permissions.permission.dangerous.ReadMediaVisualUserSelectedPermission;
import com.hjq.permissions.permission.dangerous.StandardDangerousPermission;
import com.hjq.permissions.permission.dangerous.WriteExternalStoragePermission;
import com.hjq.permissions.permission.special.ManageExternalStoragePermission;
import com.hjq.permissions.permission.special.NotificationServicePermission;
import com.luck.picture.lib.permissions.PermissionConfig;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LruCache f32448a = new LruCache(151);

    public static IPermission a() {
        IPermission iPermissionE = e("android.permission.ACCESS_COARSE_LOCATION");
        return iPermissionE != null ? iPermissionE : p(new StandardDangerousPermission("android.permission.ACCESS_COARSE_LOCATION", "location_group", 23));
    }

    public static IPermission b() {
        IPermission iPermissionE = e("android.permission.ACCESS_FINE_LOCATION");
        return iPermissionE != null ? iPermissionE : p(new StandardDangerousPermission("android.permission.ACCESS_FINE_LOCATION", "location_group", 23));
    }

    public static IPermission c() {
        IPermission iPermissionE = e("android.permission.BODY_SENSORS_BACKGROUND");
        return iPermissionE != null ? iPermissionE : p(new BodySensorsBackgroundPermission());
    }

    public static IPermission d() {
        IPermission iPermissionE = e("android.permission.BODY_SENSORS");
        return iPermissionE != null ? iPermissionE : p(new BodySensorsPermission());
    }

    public static IPermission e(String str) {
        return (IPermission) f32448a.get(str);
    }

    public static IPermission f() {
        IPermission iPermissionE = e("android.permission.MANAGE_EXTERNAL_STORAGE");
        return iPermissionE != null ? iPermissionE : p(new ManageExternalStoragePermission());
    }

    public static IPermission g() {
        IPermission iPermissionE = e("android.permission.NOTIFICATION_SERVICE");
        return iPermissionE != null ? iPermissionE : p(new NotificationServicePermission());
    }

    public static IPermission h() {
        IPermission iPermissionE = e(PermissionConfig.READ_EXTERNAL_STORAGE);
        return iPermissionE != null ? iPermissionE : p(new ReadExternalStoragePermission());
    }

    public static IPermission i() {
        IPermission iPermissionE = e(PermissionConfig.READ_MEDIA_AUDIO);
        return iPermissionE != null ? iPermissionE : p(new ReadMediaAudioPermission());
    }

    public static IPermission j() {
        IPermission iPermissionE = e(PermissionConfig.READ_MEDIA_IMAGES);
        return iPermissionE != null ? iPermissionE : p(new ReadMediaImagesPermission());
    }

    public static IPermission k() {
        IPermission iPermissionE = e(PermissionConfig.READ_MEDIA_VIDEO);
        return iPermissionE != null ? iPermissionE : p(new ReadMediaVideoPermission());
    }

    public static IPermission l() {
        IPermission iPermissionE = e(PermissionConfig.READ_MEDIA_VISUAL_USER_SELECTED);
        return iPermissionE != null ? iPermissionE : p(new ReadMediaVisualUserSelectedPermission());
    }

    public static IPermission m() {
        IPermission iPermissionE = e("android.permission.READ_PHONE_STATE");
        return iPermissionE != null ? iPermissionE : p(new StandardDangerousPermission("android.permission.READ_PHONE_STATE", "phone_group", 23));
    }

    public static IPermission n() {
        IPermission iPermissionE = e("android.permission.RECORD_AUDIO");
        return iPermissionE != null ? iPermissionE : p(new StandardDangerousPermission("android.permission.RECORD_AUDIO", 23));
    }

    public static IPermission o() {
        IPermission iPermissionE = e(PermissionConfig.WRITE_EXTERNAL_STORAGE);
        return iPermissionE != null ? iPermissionE : p(new WriteExternalStoragePermission());
    }

    public static IPermission p(IPermission iPermission) {
        f32448a.put(iPermission.D(), iPermission);
        return iPermission;
    }
}
