package a5;

import android.content.Context;
import android.content.res.Configuration;
import java.util.Locale;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final f f17a = new f();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f18b;

    static {
        String language = Locale.getDefault().getLanguage();
        p.g(language, "getDefault().language");
        f18b = language;
    }

    public final Locale a(Locale locale) {
        String string = locale.toString();
        p.g(string, "localeLanguage.toString()");
        if (string.length() != 5) {
            if (p.c(string, "zh")) {
                return p.c(Locale.getDefault().getCountry(), "TW") ? new Locale("zh", "TW") : new Locale("zh", "CN");
            }
            return locale;
        }
        String strSubstring = string.substring(0, 2);
        p.g(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        String strSubstring2 = string.substring(3, 5);
        p.g(strSubstring2, "this as java.lang.String…ing(startIndex, endIndex)");
        Locale locale2 = Locale.getDefault();
        p.g(locale2, "getDefault()");
        String upperCase = strSubstring2.toUpperCase(locale2);
        p.g(upperCase, "this as java.lang.String).toUpperCase(locale)");
        return new Locale(strSubstring, upperCase);
    }

    public final Context b(Context context) {
        p.h(context, "context");
        Locale localeA = a(new Locale(f18b));
        Locale.setDefault(localeA);
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        configuration.setLocale(localeA);
        Context contextCreateConfigurationContext = context.createConfigurationContext(configuration);
        p.g(contextCreateConfigurationContext, "resultContext.createConfigurationContext(config)");
        return contextCreateConfigurationContext;
    }
}
