package com.netease.nim.uikit.common.ui.listview;

import android.annotation.TargetApi;
import android.widget.ListView;

/* JADX INFO: loaded from: classes3.dex */
public class ListViewUtil {

    public interface ScrollToPositionListener {
        void onScrollEnd();
    }

    public static Object getViewHolderByIndex(ListView listView, int i10) {
        int firstVisiblePosition = listView.getFirstVisiblePosition() - listView.getHeaderViewsCount();
        int lastVisiblePosition = listView.getLastVisiblePosition() - listView.getHeaderViewsCount();
        if (i10 < firstVisiblePosition || i10 > lastVisiblePosition) {
            return null;
        }
        return listView.getChildAt(i10 - firstVisiblePosition).getTag();
    }

    public static boolean isLastMessageVisible(ListView listView) {
        return (listView == null || listView.getAdapter() == null || listView.getLastVisiblePosition() < (listView.getAdapter().getCount() - 1) - listView.getFooterViewsCount()) ? false : true;
    }

    public static void scrollToBottom(ListView listView) {
        scrollToPosition(listView, listView.getAdapter().getCount() - 1, 0);
    }

    @TargetApi(11)
    public static void scrollToPosition(ListView listView, int i10, int i11) {
        scrollToPosition(listView, i10, i11, null);
    }

    public static void scrollToBottom(ListView listView, ScrollToPositionListener scrollToPositionListener) {
        scrollToPosition(listView, listView.getAdapter().getCount() - 1, 0, scrollToPositionListener);
    }

    @TargetApi(11)
    private static void scrollToPosition(final ListView listView, final int i10, final int i11, final ScrollToPositionListener scrollToPositionListener) {
        listView.post(new Runnable() { // from class: com.netease.nim.uikit.common.ui.listview.ListViewUtil.1
            @Override // java.lang.Runnable
            public void run() {
                listView.setSelectionFromTop(i10, i11);
                ScrollToPositionListener scrollToPositionListener2 = scrollToPositionListener;
                if (scrollToPositionListener2 != null) {
                    scrollToPositionListener2.onScrollEnd();
                }
            }
        });
    }
}
