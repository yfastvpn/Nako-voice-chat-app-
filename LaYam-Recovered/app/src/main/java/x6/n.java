package x6;

import android.content.Context;
import android.content.res.Resources;
import androidx.constraintlayout.core.motion.utils.TypedValues;

/* JADX INFO: loaded from: classes3.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f33058a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33059b;

    public n(Context context) {
        l.l(context);
        Resources resources = context.getResources();
        this.f33058a = resources;
        this.f33059b = resources.getResourcePackageName(u6.l.common_google_play_services_unknown_issue);
    }

    public String a(String str) {
        int identifier = this.f33058a.getIdentifier(str, TypedValues.Custom.S_STRING, this.f33059b);
        if (identifier == 0) {
            return null;
        }
        return this.f33058a.getString(identifier);
    }
}
