package com.netease.nim.uikit.common.ui.liv;

import android.widget.ImageView;
import android.widget.ListView;
import android.widget.TextView;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public class LivIndex {
    private final ImageView imgBackLetter;
    private final TextView lblLetterHit;
    private final LetterIndexView livIndex;
    private final ListView lvContacts;
    private final Map<String, Integer> mapABC;

    public class LetterChangedListener implements LetterIndexView.OnTouchingLetterChangedListener {
        private LetterChangedListener() {
        }

        @Override // com.netease.nim.uikit.common.ui.liv.LetterIndexView.OnTouchingLetterChangedListener
        public void onCancel() {
            LivIndex.this.lblLetterHit.setVisibility(4);
            LivIndex.this.imgBackLetter.setVisibility(4);
        }

        @Override // com.netease.nim.uikit.common.ui.liv.LetterIndexView.OnTouchingLetterChangedListener
        public void onHit(String str) {
            int iIntValue;
            int headerViewsCount;
            LivIndex.this.lblLetterHit.setVisibility(0);
            LivIndex.this.imgBackLetter.setVisibility(0);
            LivIndex.this.lblLetterHit.setText(str);
            if ("↑".equals(str)) {
                iIntValue = 0;
            } else {
                iIntValue = LivIndex.this.mapABC.containsKey(str) ? ((Integer) LivIndex.this.mapABC.get(str)).intValue() : -1;
            }
            if (iIntValue >= 0 && (headerViewsCount = iIntValue + LivIndex.this.lvContacts.getHeaderViewsCount()) >= 0 && headerViewsCount < LivIndex.this.lvContacts.getCount()) {
                LivIndex.this.lvContacts.setSelectionFromTop(headerViewsCount, 0);
            }
        }
    }

    public LivIndex(ListView listView, LetterIndexView letterIndexView, TextView textView, ImageView imageView, Map<String, Integer> map) {
        this.lvContacts = listView;
        this.livIndex = letterIndexView;
        this.lblLetterHit = textView;
        this.imgBackLetter = imageView;
        this.mapABC = map;
        letterIndexView.setOnTouchingLetterChangedListener(new LetterChangedListener());
    }

    public void hide() {
        this.livIndex.setVisibility(8);
    }

    public void show() {
        this.livIndex.setVisibility(0);
    }
}
