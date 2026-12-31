package vc;

import android.util.Log;
import kotlin.jvm.internal.p;

/* JADX INFO: loaded from: classes4.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f32450a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a f32451b = new a();

    public final void a(String tag, String str) {
        p.i(tag, "tag");
        if (f32450a) {
            Log.e(tag, str);
        }
    }
}
