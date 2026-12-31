package com.bofu.library.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bofu.library.listener.EffectListener;
import com.bofu.library.listener.IEffectPlayer;
import com.bofu.library.listener.NormalVideoAdapter;
import com.bofu.library.listener.PAGPlayerAdapter;
import com.bofu.library.listener.SVGAAdapter;
import com.bofu.library.listener.VAPAdapter;
import com.bofu.library.utils.ImageLoader;
import f2.b;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.f0;
import kotlin.jvm.internal.p;
import kotlin.text.t;
import le.g;
import le.n;
import org.libpag.PAGView;

/* JADX INFO: loaded from: classes2.dex */
public final class EffectFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ImageView f15384a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public EffectListener f15385b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public IEffectPlayer f15386c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f15387d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f15388e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Integer f15389f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f15390g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f15391h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15392i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Map f15393j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Map f15394k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ImageView.ScaleType f15395l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f15396m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Map f15397n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final a f15398o;

    public static final class a implements EffectListener {
        public a() {
        }

        @Override // com.bofu.library.listener.EffectListener
        public void onEnd() {
            EffectListener effectListener;
            if (!EffectFrameLayout.this.isAttachedToWindow() || (effectListener = EffectFrameLayout.this.f15385b) == null) {
                return;
            }
            effectListener.onEnd();
        }

        @Override // com.bofu.library.listener.EffectListener
        public void onError(String msg) {
            EffectListener effectListener;
            p.h(msg, "msg");
            if (!EffectFrameLayout.this.isAttachedToWindow() || (effectListener = EffectFrameLayout.this.f15385b) == null) {
                return;
            }
            effectListener.onError(msg);
        }

        @Override // com.bofu.library.listener.EffectListener
        public void onStart() {
            EffectListener effectListener;
            if (!EffectFrameLayout.this.isAttachedToWindow() || (effectListener = EffectFrameLayout.this.f15385b) == null) {
                return;
            }
            effectListener.onStart();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        p.h(context, "context");
        ImageView imageView = new ImageView(context);
        imageView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        imageView.setScaleType(scaleType);
        this.f15384a = imageView;
        this.f15387d = 2;
        this.f15388e = true;
        this.f15392i = 1;
        this.f15393j = f0.f();
        this.f15394k = f0.f();
        this.f15395l = scaleType;
        this.f15397n = new LinkedHashMap();
        this.f15398o = new a();
        setBackgroundColor(0);
        imageView.setVisibility(4);
        addView(imageView);
    }

    public static /* synthetic */ void f(EffectFrameLayout effectFrameLayout, String str, int i10, Map map, Map map2, ImageView.ScaleType scaleType, int i11, int i12, boolean z10, Integer num, int i13, Object obj) {
        effectFrameLayout.e(str, (i13 & 2) != 0 ? 1 : i10, (i13 & 4) != 0 ? f0.f() : map, (i13 & 8) != 0 ? f0.f() : map2, (i13 & 16) != 0 ? ImageView.ScaleType.FIT_XY : scaleType, (i13 & 32) != 0 ? 0 : i11, (i13 & 64) != 0 ? 2 : i12, (i13 & 128) == 0 ? z10 : true, (i13 & 256) != 0 ? null : num);
    }

    public static /* synthetic */ void k(EffectFrameLayout effectFrameLayout, IEffectPlayer iEffectPlayer, String str, int i10, Map map, Map map2, int i11, Object obj) {
        if ((i11 & 8) != 0) {
            map = f0.f();
        }
        Map map3 = map;
        if ((i11 & 16) != 0) {
            map2 = f0.f();
        }
        effectFrameLayout.j(iEffectPlayer, str, i10, map3, map2);
    }

    public final void b() {
        PAGView pAGView = (PAGView) findViewWithTag("REUSE_PAG_VIEW");
        if (pAGView != null) {
            pAGView.setScaleMode(this.f15387d);
        }
    }

    public final void c(String str, int i10, Map map, Map map2) {
        b.d("====特效地址====url===", str);
        Context appCtx = getContext().getApplicationContext();
        IEffectPlayer iEffectPlayer = null;
        if (t.p(str, ".svga", false, 2, null)) {
            Map map3 = this.f15397n;
            Object sVGAAdapter = map3.get("svga");
            if (sVGAAdapter == null) {
                p.g(appCtx, "appCtx");
                sVGAAdapter = new SVGAAdapter(appCtx);
                map3.put("svga", sVGAAdapter);
            }
            iEffectPlayer = (IEffectPlayer) sVGAAdapter;
        } else if (t.p(str, ".pag", false, 2, null)) {
            Map map4 = this.f15397n;
            Object pAGPlayerAdapter = map4.get("pag");
            if (pAGPlayerAdapter == null) {
                p.g(appCtx, "appCtx");
                pAGPlayerAdapter = new PAGPlayerAdapter(appCtx);
                map4.put("pag", pAGPlayerAdapter);
            }
            iEffectPlayer = (IEffectPlayer) pAGPlayerAdapter;
        } else if (t.p(str, ".mp4", false, 2, null)) {
            Map map5 = this.f15397n;
            Object vAPAdapter = map5.get("vap");
            if (vAPAdapter == null) {
                p.g(appCtx, "appCtx");
                vAPAdapter = new VAPAdapter(appCtx);
                map5.put("vap", vAPAdapter);
            }
            iEffectPlayer = (IEffectPlayer) vAPAdapter;
        }
        IEffectPlayer iEffectPlayer2 = iEffectPlayer;
        if (iEffectPlayer2 != null) {
            this.f15386c = iEffectPlayer2;
            j(iEffectPlayer2, str, i10, map, map2);
            return;
        }
        if (this.f15384a.getParent() == null) {
            addView(this.f15384a, new FrameLayout.LayoutParams(-1, -1));
        }
        this.f15384a.setVisibility(0);
        this.f15398o.onStart();
        ImageLoader.n(this.f15384a, str, str);
        this.f15398o.onEnd();
    }

    public final void d(String str, int i10, Map map, Map map2, ImageView.ScaleType scaleType, int i11) {
        p.h(scaleType, "scaleType");
        f(this, str, i10, map, map2, scaleType, i11, 0, false, null, 448, null);
    }

    public final void e(String str, int i10, Map map, Map map2, ImageView.ScaleType scaleType, int i11, int i12, boolean z10, Integer num) {
        Map mapF;
        Map mapF2;
        p.h(scaleType, "scaleType");
        this.f15387d = i12;
        this.f15388e = z10;
        this.f15389f = num;
        this.f15395l = scaleType;
        this.f15396m = i11;
        if (i11 > 0 && (str == null || str.length() == 0)) {
            i();
            if (this.f15384a.getParent() == null) {
                addView(this.f15384a);
            }
            this.f15384a.setScaleType(scaleType);
            this.f15384a.setVisibility(0);
            this.f15398o.onStart();
            ImageLoader.j(this.f15384a, Integer.valueOf(i11));
            this.f15398o.onEnd();
            return;
        }
        if (str == null || str.length() == 0) {
            this.f15391h = null;
            h();
            return;
        }
        if (p.c(str, this.f15390g) && this.f15386c != null) {
            b();
            return;
        }
        if (map != null) {
            mapF = new LinkedHashMap();
            for (Map.Entry entry : map.entrySet()) {
                if (((CharSequence) entry.getKey()).length() > 0 && ((CharSequence) entry.getValue()).length() > 0) {
                    mapF.put(entry.getKey(), entry.getValue());
                }
            }
        } else {
            mapF = f0.f();
        }
        if (map2 != null) {
            mapF2 = new LinkedHashMap();
            for (Map.Entry entry2 : map2.entrySet()) {
                if (((CharSequence) entry2.getKey()).length() > 0 && ((CharSequence) entry2.getValue()).length() > 0) {
                    mapF2.put(entry2.getKey(), entry2.getValue());
                }
            }
        } else {
            mapF2 = f0.f();
        }
        this.f15390g = str;
        this.f15391h = str;
        this.f15392i = i10;
        this.f15393j = mapF;
        this.f15394k = mapF2;
        setTag(str);
        i();
        c(str, i10, mapF, mapF2);
    }

    public final void g(String url, String localPath, int i10) {
        p.h(url, "url");
        p.h(localPath, "localPath");
        Iterator it = this.f15397n.values().iterator();
        while (it.hasNext()) {
            ((IEffectPlayer) it.next()).release();
        }
        Map map = this.f15397n;
        Object normalVideoAdapter = map.get("normal_video");
        if (normalVideoAdapter == null) {
            Context applicationContext = getContext().getApplicationContext();
            p.g(applicationContext, "context.applicationContext");
            normalVideoAdapter = new NormalVideoAdapter(applicationContext);
            map.put("normal_video", normalVideoAdapter);
        }
        IEffectPlayer iEffectPlayer = (IEffectPlayer) normalVideoAdapter;
        this.f15386c = iEffectPlayer;
        k(this, iEffectPlayer, url, i10, null, null, 24, null);
    }

    public final String getLastRequestedUrl() {
        return this.f15390g;
    }

    public final void h() {
        this.f15390g = null;
        this.f15391h = null;
        setTag(null);
        i();
    }

    public final void i() {
        try {
            IEffectPlayer iEffectPlayer = this.f15386c;
            if (iEffectPlayer != null) {
                iEffectPlayer.stop();
            }
            IEffectPlayer iEffectPlayer2 = this.f15386c;
            if (iEffectPlayer2 != null) {
                iEffectPlayer2.release();
            }
            this.f15386c = null;
            Iterator it = this.f15397n.values().iterator();
            while (it.hasNext()) {
                ((IEffectPlayer) it.next()).release();
            }
            g gVarM = n.m(n.o(0, getChildCount()));
            int iA = gVarM.a();
            int iB = gVarM.b();
            int iC = gVarM.c();
            if ((iC > 0 && iA <= iB) || (iC < 0 && iB <= iA)) {
                while (true) {
                    View childAt = getChildAt(iA);
                    if (!p.c(childAt, this.f15384a)) {
                        removeView(childAt);
                    }
                    if (iA == iB) {
                        break;
                    } else {
                        iA += iC;
                    }
                }
            }
            this.f15384a.setImageDrawable(null);
            this.f15384a.setVisibility(4);
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    public final void j(IEffectPlayer iEffectPlayer, String str, int i10, Map map, Map map2) {
        this.f15384a.setVisibility(4);
        iEffectPlayer.initView(this);
        b();
        if (iEffectPlayer instanceof PAGPlayerAdapter) {
            PAGPlayerAdapter pAGPlayerAdapter = (PAGPlayerAdapter) iEffectPlayer;
            pAGPlayerAdapter.setReplaceImageCircleCrop(this.f15388e);
            pAGPlayerAdapter.setReplaceImageScaleMode(this.f15389f);
        }
        iEffectPlayer.setListener(this.f15398o);
        iEffectPlayer.loadAndPlay(str, i10, map, map2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        try {
            String str = this.f15391h;
            if (str == null || str.length() == 0 || this.f15390g != null) {
                return;
            }
            e(str, this.f15392i, this.f15393j, this.f15394k, this.f15395l, this.f15396m, this.f15387d, this.f15388e, this.f15389f);
        } catch (Exception e10) {
            e10.printStackTrace();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        try {
            String str = this.f15391h;
            int i10 = this.f15392i;
            Map map = this.f15393j;
            Map map2 = this.f15394k;
            this.f15385b = null;
            h();
            for (IEffectPlayer iEffectPlayer : this.f15397n.values()) {
                iEffectPlayer.release();
                iEffectPlayer.clear();
            }
            this.f15397n.clear();
            this.f15391h = str;
            this.f15392i = i10;
            this.f15393j = map;
            this.f15394k = map2;
        } catch (Throwable th) {
            th.printStackTrace();
        }
        super.onDetachedFromWindow();
    }

    public final void setEffectListener(EffectListener effectListener) {
        this.f15385b = effectListener;
    }

    public final void setLastRequestedUrl(String str) {
        this.f15390g = str;
    }
}
