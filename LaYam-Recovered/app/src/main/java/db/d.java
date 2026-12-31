package db;

import android.content.Context;
import com.tencent.qgame.animplayer.BuildConfig;
import java.io.InputStream;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class d implements bb.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f26100a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f26101b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f26102c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final bb.b f26103d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final f f26104e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final g f26105f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Map f26106g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final List f26107h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Map f26108i = new HashMap();

    public d(Context context, String str, bb.b bVar, InputStream inputStream, Map map, List list, String str2) {
        context = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f26101b = context;
        str = str == null ? context.getPackageName() : str;
        this.f26102c = str;
        if (inputStream != null) {
            this.f26104e = new j(inputStream, str);
            b.a(inputStream);
        } else {
            this.f26104e = new m(context, str);
        }
        this.f26105f = new g(this.f26104e);
        bb.b bVar2 = bb.b.f796b;
        if (bVar != bVar2 && BuildConfig.VERSION_NAME.equals(this.f26104e.a("/configuration_version", null))) {
            throw new RuntimeException("The file version does not match,please download the latest agconnect-services.json from the AGC website.");
        }
        this.f26103d = (bVar == null || bVar == bVar2) ? b.f(this.f26104e.a("/region", null), this.f26104e.a("/agcgw/url", null)) : bVar;
        this.f26106g = b.d(map);
        this.f26107h = list;
        this.f26100a = str2 == null ? e() : str2;
    }

    private String c(String str) {
        Map mapA = bb.g.a();
        if (!mapA.containsKey(str)) {
            return null;
        }
        if (this.f26108i.containsKey(str)) {
            return (String) this.f26108i.get(str);
        }
        bb.g.a aVar = (bb.g.a) mapA.get(str);
        if (aVar == null) {
            return null;
        }
        String strA = aVar.a(this);
        this.f26108i.put(str, strA);
        return strA;
    }

    @Override // bb.e
    public String a(String str) {
        return f(str, null);
    }

    @Override // bb.e
    public bb.b b() {
        bb.b bVar = this.f26103d;
        return bVar == null ? bb.b.f796b : bVar;
    }

    public List d() {
        return this.f26107h;
    }

    public final String e() {
        return String.valueOf(("{packageName='" + this.f26102c + "', routePolicy=" + this.f26103d + ", reader=" + this.f26104e.toString().hashCode() + ", customConfigMap=" + new JSONObject(this.f26106g).toString().hashCode() + '}').hashCode());
    }

    public String f(String str, String str2) {
        if (str == null) {
            return str2;
        }
        String strE = b.e(str);
        String str3 = (String) this.f26106g.get(strE);
        if (str3 != null) {
            return str3;
        }
        String strC = c(strE);
        if (strC != null) {
            return strC;
        }
        String strA = this.f26104e.a(strE, str2);
        return g.c(strA) ? this.f26105f.a(strA, str2) : strA;
    }

    @Override // bb.e
    public Context getContext() {
        return this.f26101b;
    }

    @Override // bb.e
    public String getIdentifier() {
        return this.f26100a;
    }
}
