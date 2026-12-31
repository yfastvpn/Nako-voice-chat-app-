package com.netease.nim.uikit.business.session.emoji;

import android.annotation.SuppressLint;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import com.netease.nim.uikit.R;

/* JADX INFO: loaded from: classes3.dex */
public class EmojiAdapter extends BaseAdapter {
    private final Context context;
    private final int startIndex;

    public EmojiAdapter(Context context, int i10) {
        this.context = context;
        this.startIndex = i10;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return Math.min((EmojiManager.getDisplayCount() - this.startIndex) + 1, 28);
    }

    @Override // android.widget.Adapter
    public Object getItem(int i10) {
        return null;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i10) {
        return this.startIndex + i10;
    }

    @Override // android.widget.Adapter
    @SuppressLint({"ViewHolder", "InflateParams"})
    public View getView(int i10, View view, ViewGroup viewGroup) {
        View viewInflate = LayoutInflater.from(this.context).inflate(R.layout.nim_emoji_item, (ViewGroup) null);
        ImageView imageView = (ImageView) viewInflate.findViewById(R.id.imgEmoji);
        int displayCount = EmojiManager.getDisplayCount();
        int i11 = this.startIndex + i10;
        if (i10 == 27 || i11 == displayCount) {
            imageView.setBackgroundResource(R.drawable.nim_emoji_del);
        } else if (i11 < displayCount) {
            imageView.setBackgroundDrawable(EmojiManager.getDisplayDrawable(this.context, i11));
        }
        return viewInflate;
    }
}
