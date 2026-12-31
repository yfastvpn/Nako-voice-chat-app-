package ta;

import ab.g;
import ab.h;
import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.XmlResourceParser;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.google.android.exoplayer2.util.MimeTypes;
import com.netease.htprotect.O000000o.O00000o.O000000o;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;
import ua.c;
import ua.d;
import ua.e;
import ua.f;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static int a(Context context, String str) {
        AssetManager assets = context.getAssets();
        try {
            if (h.b(context) >= 28 && h.a() >= 28 && h.a() < 30) {
                Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class);
                declaredMethod.setAccessible(true);
                Method method = (Method) declaredMethod.invoke(AssetManager.class, "findCookieForPath", new Class[]{String.class});
                if (method != null) {
                    method.setAccessible(true);
                    Integer num = (Integer) method.invoke(context.getAssets(), str);
                    if (num != null) {
                        return num.intValue();
                    }
                }
            }
            Integer num2 = (Integer) assets.getClass().getDeclaredMethod("addAssetPath", String.class).invoke(assets, str);
            if (num2 != null) {
                return num2.intValue();
            }
        } catch (IllegalAccessException e10) {
            e10.printStackTrace();
        } catch (NoSuchMethodException e11) {
            e11.printStackTrace();
        } catch (InvocationTargetException e12) {
            e12.printStackTrace();
        }
        return 0;
    }

    public static a b(Context context) {
        int iA = a(context, context.getApplicationInfo().sourceDir);
        a aVar = null;
        if (iA == 0) {
            return null;
        }
        try {
            a aVarD = d(context, iA);
            try {
                if (g.t(context.getPackageName(), aVarD.f31617a)) {
                    return aVarD;
                }
                return null;
            } catch (IOException | XmlPullParserException e10) {
                e = e10;
                aVar = aVarD;
                e.printStackTrace();
                return aVar;
            }
        } catch (IOException e11) {
            e = e11;
        } catch (XmlPullParserException e12) {
            e = e12;
        }
    }

    public static ua.a c(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        ua.a aVar = new ua.a();
        String attributeValue = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "name");
        if (attributeValue == null) {
            attributeValue = "";
        }
        aVar.f31957a = attributeValue;
        aVar.f31958b = xmlResourceParser.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "supportsPictureInPicture", false);
        while (true) {
            int next = xmlResourceParser.next();
            String name = xmlResourceParser.getName();
            if (next == 3 && (g.l("activity", name) || g.l("activity-alias", name))) {
                break;
            }
            if (next == 2 && g.l("intent-filter", name)) {
                if (aVar.f31959c == null) {
                    aVar.f31959c = new ArrayList();
                }
                aVar.f31959c.add(g(xmlResourceParser));
            } else if (next == 2 && g.l("meta-data", name)) {
                if (aVar.f31960d == null) {
                    aVar.f31960d = new ArrayList();
                }
                aVar.f31960d.add(h(xmlResourceParser));
            }
        }
        return aVar;
    }

    public static a d(Context context, int i10) throws IOException {
        ua.b bVar;
        a aVar = new a();
        XmlResourceParser xmlResourceParserOpenXmlResourceParser = context.getAssets().openXmlResourceParser(i10, O000000o.O00000Oo);
        do {
            try {
                if (xmlResourceParserOpenXmlResourceParser.getEventType() == 2) {
                    String name = xmlResourceParserOpenXmlResourceParser.getName();
                    if (g.l("manifest", name)) {
                        aVar.f31617a = i(xmlResourceParserOpenXmlResourceParser);
                    }
                    if (g.l("uses-sdk", name)) {
                        aVar.f31618b = l(xmlResourceParserOpenXmlResourceParser);
                    }
                    if (g.l("uses-permission", name) || g.l("uses-permission-sdk-23", name) || g.l("uses-permission-sdk-m", name)) {
                        aVar.f31619c.add(j(xmlResourceParserOpenXmlResourceParser));
                    }
                    if (g.l("queries", name)) {
                        aVar.f31620d.add(i(xmlResourceParserOpenXmlResourceParser));
                    }
                    if (g.l(MimeTypes.BASE_TYPE_APPLICATION, name)) {
                        aVar.f31621e = e(xmlResourceParserOpenXmlResourceParser);
                    }
                    if (g.l("activity", name) || g.l("activity-alias", name)) {
                        aVar.f31622f.add(c(xmlResourceParserOpenXmlResourceParser));
                    }
                    if (g.l("service", name)) {
                        aVar.f31623g.add(k(xmlResourceParserOpenXmlResourceParser));
                    }
                    if (g.l("receiver", name)) {
                        aVar.f31624h.add(f(xmlResourceParserOpenXmlResourceParser));
                    }
                    if (g.l("meta-data", name) && (bVar = aVar.f31621e) != null) {
                        if (bVar.f31963c == null) {
                            bVar.f31963c = new ArrayList();
                        }
                        aVar.f31621e.f31963c.add(h(xmlResourceParserOpenXmlResourceParser));
                    }
                }
            } catch (Throwable th) {
                if (xmlResourceParserOpenXmlResourceParser != null) {
                    try {
                        xmlResourceParserOpenXmlResourceParser.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        } while (xmlResourceParserOpenXmlResourceParser.next() != 1);
        xmlResourceParserOpenXmlResourceParser.close();
        return aVar;
    }

    public static ua.b e(XmlResourceParser xmlResourceParser) {
        ua.b bVar = new ua.b();
        String attributeValue = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "name");
        if (attributeValue == null) {
            attributeValue = "";
        }
        bVar.f31961a = attributeValue;
        bVar.f31962b = xmlResourceParser.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "requestLegacyExternalStorage", false);
        return bVar;
    }

    public static c f(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        c cVar = new c();
        String attributeValue = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "name");
        if (attributeValue == null) {
            attributeValue = "";
        }
        cVar.f31964a = attributeValue;
        cVar.f31965b = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "permission");
        while (true) {
            int next = xmlResourceParser.next();
            String name = xmlResourceParser.getName();
            if (next == 3 && g.l("receiver", name)) {
                return cVar;
            }
            if (next == 2 && g.l("intent-filter", name)) {
                if (cVar.f31966c == null) {
                    cVar.f31966c = new ArrayList();
                }
                cVar.f31966c.add(g(xmlResourceParser));
            } else if (next == 2 && g.l("meta-data", name)) {
                if (cVar.f31967d == null) {
                    cVar.f31967d = new ArrayList();
                }
                cVar.f31967d.add(h(xmlResourceParser));
            }
        }
    }

    public static d g(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        d dVar = new d();
        while (true) {
            int next = xmlResourceParser.next();
            String name = xmlResourceParser.getName();
            if (next == 3 && g.l("intent-filter", name)) {
                return dVar;
            }
            if (next == 2) {
                if (g.l("action", name)) {
                    dVar.f31968a.add(xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "name"));
                } else if (g.l("category", name)) {
                    dVar.f31969b.add(xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "name"));
                }
            }
        }
    }

    public static e h(XmlResourceParser xmlResourceParser) {
        e eVar = new e();
        eVar.f31970a = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "name");
        eVar.f31971b = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", SDKConstants.PARAM_VALUE);
        eVar.f31972c = xmlResourceParser.getAttributeResourceValue("http://schemas.android.com/apk/res/android", "resource", 0);
        return eVar;
    }

    public static String i(XmlResourceParser xmlResourceParser) {
        String attributeValue = xmlResourceParser.getAttributeValue(null, "package");
        return attributeValue != null ? attributeValue : "";
    }

    public static f j(XmlResourceParser xmlResourceParser) {
        f fVar = new f();
        fVar.f31974a = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "name");
        fVar.f31975b = xmlResourceParser.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxSdkVersion", Integer.MAX_VALUE);
        fVar.f31976c = xmlResourceParser.getAttributeIntValue("http://schemas.android.com/apk/res/android", "usesPermissionFlags", 0);
        return fVar;
    }

    public static ua.g k(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        ua.g gVar = new ua.g();
        String attributeValue = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "name");
        if (attributeValue == null) {
            attributeValue = "";
        }
        gVar.f31977a = attributeValue;
        gVar.f31978b = xmlResourceParser.getAttributeValue("http://schemas.android.com/apk/res/android", "permission");
        while (true) {
            int next = xmlResourceParser.next();
            String name = xmlResourceParser.getName();
            if (next == 3 && g.l("service", name)) {
                return gVar;
            }
            if (next == 2 && g.l("intent-filter", name)) {
                if (gVar.f31979c == null) {
                    gVar.f31979c = new ArrayList();
                }
                gVar.f31979c.add(g(xmlResourceParser));
            } else if (next == 2 && g.l("meta-data", name)) {
                if (gVar.f31980d == null) {
                    gVar.f31980d = new ArrayList();
                }
                gVar.f31980d.add(h(xmlResourceParser));
            }
        }
    }

    public static ua.h l(XmlResourceParser xmlResourceParser) {
        ua.h hVar = new ua.h();
        hVar.f31981a = xmlResourceParser.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minSdkVersion", 0);
        return hVar;
    }
}
