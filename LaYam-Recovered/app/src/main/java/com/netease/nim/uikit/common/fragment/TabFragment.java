package com.netease.nim.uikit.common.fragment;

/* JADX INFO: loaded from: classes3.dex */
public abstract class TabFragment extends TFragment {
    private State state;

    public interface State {
        boolean isCurrent(TabFragment tabFragment);
    }

    public final boolean isCurrent() {
        return this.state.isCurrent(this);
    }

    public void onCurrent() {
    }

    public void onCurrentScrolled() {
    }

    public void onCurrentTabClicked() {
    }

    public void onCurrentTabDoubleTap() {
    }

    public void onLeave() {
    }

    public void setState(State state) {
        this.state = state;
    }
}
