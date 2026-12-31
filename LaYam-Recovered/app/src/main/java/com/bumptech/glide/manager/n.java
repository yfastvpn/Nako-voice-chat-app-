package com.bumptech.glide.manager;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Message;
import android.view.View;
import androidx.collection.ArrayMap;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import x2.z;

/* JADX INFO: loaded from: classes2.dex */
public class n implements Handler.Callback {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f15727f = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public volatile com.bumptech.glide.m f15728a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f15729b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayMap f15730c = new ArrayMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final i f15731d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f15732e;

    public class a implements b {
        @Override // com.bumptech.glide.manager.n.b
        public com.bumptech.glide.m a(com.bumptech.glide.c cVar, j jVar, o oVar, Context context) {
            return new com.bumptech.glide.m(cVar, jVar, oVar, context);
        }
    }

    public interface b {
        com.bumptech.glide.m a(com.bumptech.glide.c cVar, j jVar, o oVar, Context context);
    }

    public n(b bVar) {
        bVar = bVar == null ? f15727f : bVar;
        this.f15729b = bVar;
        this.f15732e = new l(bVar);
        this.f15731d = b();
    }

    public static void a(Activity activity) {
        if (activity.isDestroyed()) {
            throw new IllegalArgumentException("You cannot start a load for a destroyed activity");
        }
    }

    public static i b() {
        return (z.f32878f && z.f32877e) ? new h() : new f();
    }

    public static Activity c(Context context) {
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (context instanceof ContextWrapper) {
            return c(((ContextWrapper) context).getBaseContext());
        }
        return null;
    }

    public static void d(Collection collection, Map map) {
        if (collection == null) {
            return;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Fragment fragment = (Fragment) it.next();
            if (fragment != null && fragment.getView() != null) {
                map.put(fragment.getView(), fragment);
                d(fragment.getChildFragmentManager().getFragments(), map);
            }
        }
    }

    public static boolean k(Context context) {
        Activity activityC = c(context);
        return activityC == null || !activityC.isFinishing();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Fragment e(View view, FragmentActivity fragmentActivity) {
        this.f15730c.clear();
        d(fragmentActivity.getSupportFragmentManager().getFragments(), this.f15730c);
        View viewFindViewById = fragmentActivity.findViewById(R.id.content);
        Fragment fragment = null;
        while (!view.equals(viewFindViewById) && (fragment = (Fragment) this.f15730c.get(view)) == null && (view.getParent() instanceof View)) {
            view = (View) view.getParent();
        }
        this.f15730c.clear();
        return fragment;
    }

    public com.bumptech.glide.m f(Context context) {
        if (context == null) {
            throw new IllegalArgumentException("You cannot start a load on a null Context");
        }
        if (j3.k.t() && !(context instanceof Application)) {
            if (context instanceof FragmentActivity) {
                return i((FragmentActivity) context);
            }
            if (context instanceof ContextWrapper) {
                ContextWrapper contextWrapper = (ContextWrapper) context;
                if (contextWrapper.getBaseContext().getApplicationContext() != null) {
                    return f(contextWrapper.getBaseContext());
                }
            }
        }
        return j(context);
    }

    public com.bumptech.glide.m g(View view) {
        if (j3.k.s()) {
            return f(view.getContext().getApplicationContext());
        }
        j3.j.d(view);
        j3.j.e(view.getContext(), "Unable to obtain a request manager for a view without a Context");
        Activity activityC = c(view.getContext());
        if (activityC == null) {
            return f(view.getContext().getApplicationContext());
        }
        if (!(activityC instanceof FragmentActivity)) {
            return f(view.getContext().getApplicationContext());
        }
        FragmentActivity fragmentActivity = (FragmentActivity) activityC;
        Fragment fragmentE = e(view, fragmentActivity);
        return fragmentE != null ? h(fragmentE) : i(fragmentActivity);
    }

    public com.bumptech.glide.m h(Fragment fragment) {
        j3.j.e(fragment.getContext(), "You cannot start a load on a fragment before it is attached or after it is destroyed");
        if (j3.k.s()) {
            return f(fragment.getContext().getApplicationContext());
        }
        if (fragment.getActivity() != null) {
            this.f15731d.a(fragment.getActivity());
        }
        FragmentManager childFragmentManager = fragment.getChildFragmentManager();
        Context context = fragment.getContext();
        return this.f15732e.b(context, com.bumptech.glide.c.c(context.getApplicationContext()), fragment.getLifecycle(), childFragmentManager, fragment.isVisible());
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        return false;
    }

    public com.bumptech.glide.m i(FragmentActivity fragmentActivity) {
        if (j3.k.s()) {
            return f(fragmentActivity.getApplicationContext());
        }
        a(fragmentActivity);
        this.f15731d.a(fragmentActivity);
        boolean zK = k(fragmentActivity);
        return this.f15732e.b(fragmentActivity, com.bumptech.glide.c.c(fragmentActivity.getApplicationContext()), fragmentActivity.getLifecycle(), fragmentActivity.getSupportFragmentManager(), zK);
    }

    public final com.bumptech.glide.m j(Context context) {
        if (this.f15728a == null) {
            synchronized (this) {
                try {
                    if (this.f15728a == null) {
                        this.f15728a = this.f15729b.a(com.bumptech.glide.c.c(context.getApplicationContext()), new com.bumptech.glide.manager.a(), new g(), context.getApplicationContext());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f15728a;
    }
}
