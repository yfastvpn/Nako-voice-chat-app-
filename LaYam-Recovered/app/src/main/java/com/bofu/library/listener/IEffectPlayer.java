package com.bofu.library.listener;

import android.view.ViewGroup;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public interface IEffectPlayer {
    void clear();

    void initView(ViewGroup viewGroup);

    void loadAndPlay(String str, int i10, Map<String, String> map, Map<String, String> map2);

    void release();

    void setListener(EffectListener effectListener);

    void stop();
}
