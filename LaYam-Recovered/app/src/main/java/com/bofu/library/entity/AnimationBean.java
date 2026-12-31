package com.bofu.library.entity;

import android.content.Context;
import android.widget.FrameLayout;
import com.bofu.common.utils.b;

/* JADX INFO: loaded from: classes2.dex */
public class AnimationBean {
    public Context context;
    public b format;
    public FrameLayout frameLayout;
    public int loopCount;
    public int priority;
    public String url;

    public AnimationBean(Context context, String str, int i10, b bVar, FrameLayout frameLayout, int i11) {
        this.context = context;
        this.url = str;
        this.priority = i10;
        this.format = bVar;
        this.frameLayout = frameLayout;
        this.loopCount = i11;
    }
}
