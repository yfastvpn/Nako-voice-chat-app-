package com.netease.nim.uikit.common.ui.recyclerview.loadmore;

import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public final class MsgListFetchLoadMoreView extends LoadMoreView {
    @Override // com.netease.nim.uikit.common.ui.recyclerview.loadmore.LoadMoreView
    public int getLayoutId() {
        return R.layout.nim_msg_list_fetch_load_more;
    }

    @Override // com.netease.nim.uikit.common.ui.recyclerview.loadmore.LoadMoreView
    public int getLoadEndViewId() {
        return R.id.load_more_load_end_view;
    }

    @Override // com.netease.nim.uikit.common.ui.recyclerview.loadmore.LoadMoreView
    public int getLoadFailViewId() {
        return R.id.load_more_load_fail_view;
    }

    @Override // com.netease.nim.uikit.common.ui.recyclerview.loadmore.LoadMoreView
    public int getLoadingViewId() {
        return R.id.load_more_loading_view;
    }
}
