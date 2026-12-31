package com.netease.nim.uikit.business.session.module.input;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.viewpager.widget.PagerAdapter;
import androidx.viewpager.widget.ViewPager;
import com.netease.nim.uikit.R;
import com.netease.nim.uikit.business.session.actions.BaseAction;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class ActionsPagerAdapter extends PagerAdapter {
    private final int ITEM_COUNT_PER_GRID_VIEW = 8;
    private final List<BaseAction> actions;
    private final Context context;
    private final int gridViewCount;
    private final ViewPager viewPager;

    public ActionsPagerAdapter(ViewPager viewPager, List<BaseAction> list) {
        this.context = viewPager.getContext();
        this.actions = new ArrayList(list);
        this.viewPager = viewPager;
        this.gridViewCount = (list.size() + 7) / 8;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public void destroyItem(ViewGroup viewGroup, int i10, Object obj) {
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public int getCount() {
        return this.gridViewCount;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public int getItemPosition(Object obj) {
        return -2;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public Object instantiateItem(ViewGroup viewGroup, int i10) {
        List<BaseAction> listSubList = this.actions.subList(i10 * 8, Math.min((i10 + 1) * 8, this.actions.size()));
        GridView gridView = new GridView(this.context);
        gridView.setAdapter((ListAdapter) new ActionsGridviewAdapter(this.context, listSubList));
        if (this.actions.size() >= 4) {
            gridView.setNumColumns(4);
            viewGroup.post(new Runnable() { // from class: com.netease.nim.uikit.business.session.module.input.ActionsPagerAdapter.1
                @Override // java.lang.Runnable
                public void run() {
                    ViewGroup.LayoutParams layoutParams = ActionsPagerAdapter.this.viewPager.getLayoutParams();
                    layoutParams.height = ActionsPagerAdapter.this.context.getResources().getDimensionPixelOffset(R.dimen.message_bottom_function_viewpager_height);
                    ActionsPagerAdapter.this.viewPager.setLayoutParams(layoutParams);
                }
            });
        } else {
            gridView.setNumColumns(this.actions.size());
            viewGroup.post(new Runnable() { // from class: com.netease.nim.uikit.business.session.module.input.ActionsPagerAdapter.2
                @Override // java.lang.Runnable
                public void run() {
                    ViewGroup.LayoutParams layoutParams = ActionsPagerAdapter.this.viewPager.getLayoutParams();
                    layoutParams.height = ActionsPagerAdapter.this.context.getResources().getDimensionPixelOffset(R.dimen.message_bottom_function_viewpager_height) / 2;
                    ActionsPagerAdapter.this.viewPager.setLayoutParams(layoutParams);
                }
            });
        }
        gridView.setSelector(R.color.transparent);
        gridView.setHorizontalSpacing(0);
        gridView.setVerticalSpacing(0);
        gridView.setGravity(17);
        gridView.setTag(Integer.valueOf(i10));
        gridView.setOnItemClickListener(new AdapterView.OnItemClickListener() { // from class: com.netease.nim.uikit.business.session.module.input.ActionsPagerAdapter.3
            @Override // android.widget.AdapterView.OnItemClickListener
            public void onItemClick(AdapterView<?> adapterView, View view, int i11, long j10) {
                ((BaseAction) ActionsPagerAdapter.this.actions.get((((Integer) adapterView.getTag()).intValue() * 8) + i11)).onClick();
            }
        });
        viewGroup.addView(gridView);
        return gridView;
    }

    @Override // androidx.viewpager.widget.PagerAdapter
    public boolean isViewFromObject(View view, Object obj) {
        return view == obj;
    }
}
