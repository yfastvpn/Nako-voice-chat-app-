package com.bofu.library.widget;

import android.content.Context;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatEditText;

/* JADX INFO: loaded from: classes2.dex */
public class NoMemoryLeakEditText extends AppCompatEditText {
    public NoMemoryLeakEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public void a(TextWatcher textWatcher, ViewGroup viewGroup) {
        clearFocus();
        setOnTouchListener(null);
        setOnClickListener(null);
        setOnDragListener(null);
        setOnKeyListener(null);
        setOnLongClickListener(null);
        setOnEditorActionListener(null);
        setOnApplyWindowInsetsListener(null);
        setOnScrollChangeListener(null);
        setOnFocusChangeListener(null);
        removeTextChangedListener(textWatcher);
        if (viewGroup != null) {
            viewGroup.removeView(this);
        }
    }
}
