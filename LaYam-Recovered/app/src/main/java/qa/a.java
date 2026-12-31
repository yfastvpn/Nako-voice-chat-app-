package qa;

import android.app.Activity;
import android.os.Bundle;
import com.facebook.login.LoginLogger;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Activity f30675a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f30676b;

    public a(Activity activity, Object obj) {
        this.f30675a = activity;
        this.f30676b = obj;
    }

    public abstract void a(List list, va.a aVar, oa.a aVar2);

    public Bundle b(List list, int i10) {
        Bundle bundle = new Bundle();
        bundle.putInt(LoginLogger.EVENT_EXTRAS_REQUEST_CODE, i10);
        if (list instanceof ArrayList) {
            bundle.putParcelableArrayList("request_permissions", (ArrayList) list);
        } else {
            bundle.putParcelableArrayList("request_permissions", new ArrayList<>(list));
        }
        return bundle;
    }

    public Activity c() {
        return this.f30675a;
    }

    public Object d() {
        return this.f30676b;
    }
}
