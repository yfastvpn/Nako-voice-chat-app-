package x6;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import com.netease.nim.uikit.business.robot.parser.elements.base.ElementTag;

/* JADX INFO: loaded from: classes3.dex */
public final class i1 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Uri f33034f = new Uri.Builder().scheme(ElementTag.ELEMENT_ATTRIBUTE_CONTENT).authority("com.google.android.gms.chimera").build();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ComponentName f33037c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33038d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f33039e;

    public i1(String str, String str2, int i10, boolean z10) {
        l.f(str);
        this.f33035a = str;
        l.f(str2);
        this.f33036b = str2;
        this.f33037c = null;
        this.f33038d = 4225;
        this.f33039e = z10;
    }

    public final ComponentName a() {
        return this.f33037c;
    }

    public final Intent b(Context context) {
        Bundle bundleCall;
        if (this.f33035a == null) {
            return new Intent().setComponent(this.f33037c);
        }
        Intent intent = null;
        if (this.f33039e) {
            Bundle bundle = new Bundle();
            bundle.putString("serviceActionBundleKey", this.f33035a);
            try {
                bundleCall = context.getContentResolver().call(f33034f, "serviceIntentCall", (String) null, bundle);
            } catch (IllegalArgumentException e10) {
                Log.w("ConnectionStatusConfig", "Dynamic intent resolution failed: ".concat(e10.toString()));
                bundleCall = null;
            }
            intent = bundleCall != null ? (Intent) bundleCall.getParcelable("serviceResponseIntentKey") : null;
            if (intent == null) {
                Log.w("ConnectionStatusConfig", "Dynamic lookup for intent failed for action: ".concat(String.valueOf(this.f33035a)));
            }
        }
        return intent == null ? new Intent(this.f33035a).setPackage(this.f33036b) : intent;
    }

    public final String c() {
        return this.f33036b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i1)) {
            return false;
        }
        i1 i1Var = (i1) obj;
        return j.a(this.f33035a, i1Var.f33035a) && j.a(this.f33036b, i1Var.f33036b) && j.a(this.f33037c, i1Var.f33037c) && this.f33039e == i1Var.f33039e;
    }

    public final int hashCode() {
        return j.b(this.f33035a, this.f33036b, this.f33037c, 4225, Boolean.valueOf(this.f33039e));
    }

    public final String toString() {
        String str = this.f33035a;
        if (str != null) {
            return str;
        }
        l.l(this.f33037c);
        return this.f33037c.flattenToString();
    }
}
