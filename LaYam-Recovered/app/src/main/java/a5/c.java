package a5;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.text.TextUtils;
import android.webkit.MimeTypeMap;
import com.esafirm.imagepicker.features.ImagePickerSavePath;
import com.esafirm.imagepicker.model.Image;
import com.netease.nimlib.amazonaws.services.s3.model.InstructionFileId;
import java.io.File;
import java.net.URLConnection;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.collections.m;
import kotlin.jvm.internal.h0;
import kotlin.jvm.internal.p;
import kotlin.text.s;
import kotlin.text.t;
import kotlin.text.u;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f13a = new c();

    public final File a(ImagePickerSavePath imagePickerSavePath, Context context) {
        File file;
        String strC = imagePickerSavePath.c();
        if (imagePickerSavePath.d()) {
            file = new File(Build.VERSION.SDK_INT >= 29 ? context.getExternalFilesDir(Environment.DIRECTORY_PICTURES) : Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES), strC);
        } else {
            file = new File(strC);
        }
        if (file.exists() || file.mkdirs()) {
            return file;
        }
        e.f15a.a("Oops! Failed create " + strC);
        return null;
    }

    public final File b(ImagePickerSavePath savePath, Context context) {
        p.h(savePath, "savePath");
        p.h(context, "context");
        File fileA = a(savePath, context);
        if (fileA == null) {
            return null;
        }
        String str = new SimpleDateFormat("yyyyMMdd_HHmmss_SSS", Locale.getDefault()).format(new Date());
        File file = new File(fileA, "IMG_" + str + ".jpg");
        int i10 = 0;
        while (file.exists()) {
            i10++;
            file = new File(fileA, "IMG_" + str + '(' + i10 + ").jpg");
        }
        return file;
    }

    public final Intent c(List list) {
        Intent intent = new Intent();
        if (list == null) {
            list = m.k();
        }
        intent.putParcelableArrayListExtra("selectedImages", new ArrayList<>(list));
        return intent;
    }

    public final String d(String str) {
        String extension = MimeTypeMap.getFileExtensionFromUrl(str);
        if (!TextUtils.isEmpty(extension)) {
            p.g(extension, "extension");
            return extension;
        }
        if (!u.J(str, InstructionFileId.DOT, false, 2, null)) {
            return "";
        }
        String strSubstring = str.substring(u.Z(str, InstructionFileId.DOT, 0, false, 6, null) + 1, str.length());
        p.g(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        return strSubstring;
    }

    public final String e(String path) {
        p.h(path, "path");
        String separator = File.separator;
        p.g(separator, "separator");
        if (!u.J(path, separator, false, 2, null)) {
            return path;
        }
        p.g(separator, "separator");
        String strSubstring = path.substring(u.Z(path, separator, 0, false, 6, null) + 1);
        p.g(strSubstring, "this as java.lang.String).substring(startIndex)");
        return strSubstring;
    }

    public final String f(Context context, Uri uri) {
        Long lI;
        p.h(uri, "uri");
        try {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            mediaMetadataRetriever.setDataSource(context, uri);
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
            mediaMetadataRetriever.release();
            if (strExtractMetadata != null && (lI = s.i(strExtractMetadata)) != null) {
                long jLongValue = lI.longValue();
                long j10 = 60;
                long j11 = (jLongValue / ((long) 1000)) % j10;
                long j12 = (jLongValue / ((long) 60000)) % j10;
                long j13 = (jLongValue / ((long) 3600000)) % ((long) 24);
                if (j13 > 0) {
                    h0 h0Var = h0.f28821a;
                    String str = String.format("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j13), Long.valueOf(j12), Long.valueOf(j11)}, 3));
                    p.g(str, "format(format, *args)");
                    return str;
                }
                h0 h0Var2 = h0.f28821a;
                String str2 = String.format("%02d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j12), Long.valueOf(j11)}, 2));
                p.g(str2, "format(format, *args)");
                return str2;
            }
        } catch (Exception unused) {
        }
        return "00:00";
    }

    public final void g(Context context, Intent intent, Uri uri) {
        p.h(context, "context");
        p.h(intent, "intent");
        List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(intent, 65536);
        p.g(listQueryIntentActivities, "context.packageManager\n …nager.MATCH_DEFAULT_ONLY)");
        Iterator<ResolveInfo> it = listQueryIntentActivities.iterator();
        while (it.hasNext()) {
            context.grantUriPermission(it.next().activityInfo.packageName, uri, 3);
        }
    }

    public final boolean h(Image image) {
        p.h(image, "image");
        return i(image.d());
    }

    public final boolean i(String path) {
        p.h(path, "path");
        return t.q(d(path), "gif", true);
    }

    public final boolean j(Image image) {
        p.h(image, "image");
        String strD = d(image.d());
        String strGuessContentTypeFromName = TextUtils.isEmpty(strD) ? URLConnection.guessContentTypeFromName(image.d()) : MimeTypeMap.getSingleton().getMimeTypeFromExtension(strD);
        return strGuessContentTypeFromName != null && t.E(strGuessContentTypeFromName, "video", false, 2, null);
    }

    public final void k(Context context, Uri uri) {
        p.h(context, "context");
        context.revokeUriPermission(uri, 3);
    }
}
