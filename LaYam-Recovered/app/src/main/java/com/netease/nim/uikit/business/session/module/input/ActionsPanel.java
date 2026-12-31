package com.netease.nim.uikit.business.session.module.input;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.viewpager.widget.ViewPager;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.business.session.actions.BaseAction;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class ActionsPanel {
    public static void init(View view, List<BaseAction> list) {
        ViewPager viewPager = (ViewPager) view.findViewById(R.id.viewPager);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(R.id.actions_page_indicator);
        ActionsPagerAdapter actionsPagerAdapter = new ActionsPagerAdapter(viewPager, list);
        viewPager.setAdapter(actionsPagerAdapter);
        initPageListener(viewGroup, actionsPagerAdapter.getCount(), viewPager);
    }

    private static void initPageListener(final ViewGroup viewGroup, final int i10, ViewPager viewPager) {
        viewPager.setOnPageChangeListener(new ViewPager.OnPageChangeListener() { // from class: com.netease.nim.uikit.business.session.module.input.ActionsPanel.1
            @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
            public void onPageScrollStateChanged(int i11) {
            }

            @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
            public void onPageScrolled(int i11, float f10, int i12) {
            }

            @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
            public void onPageSelected(int i11) {
                ActionsPanel.setIndicator(viewGroup, i10, i11);
            }
        });
        setIndicator(viewGroup, i10, 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void setIndicator(ViewGroup viewGroup, int i10, int i11) {
        if (i10 <= 1) {
            viewGroup.removeAllViews();
            return;
        }
        viewGroup.removeAllViews();
        for (int i12 = 0; i12 < i10; i12++) {
            ImageView imageView = new ImageView(viewGroup.getContext());
            imageView.setId(i12);
            if (i12 == i11) {
                imageView.setBackgroundResource(R.drawable.nim_emoji_item_page_selected);
            } else {
                imageView.setBackgroundResource(R.drawable.nim_emoji_item_page_unselected);
            }
            viewGroup.addView(imageView);
        }
    }
}
