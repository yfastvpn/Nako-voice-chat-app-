package a5;

import android.content.Context;
import android.net.Uri;
import androidx.core.content.FileProvider;
import java.io.File;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.h0;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f19a = new g();

    public final Uri a(Context context, File file) {
        p.h(context, "context");
        p.h(file, "file");
        Context applicationContext = context.getApplicationContext();
        h0 h0Var = h0.f28821a;
        String str = String.format(Locale.ENGLISH, "%s%s", Arrays.copyOf(new Object[]{applicationContext.getPackageName(), ".imagepicker.provider"}, 2));
        p.g(str, "format(locale, format, *args)");
        Uri uriForFile = FileProvider.getUriForFile(applicationContext, str, file);
        p.g(uriForFile, "getUriForFile(appContext, providerName, file)");
        return uriForFile;
    }
}
