package com.google.android.flexbox;

import android.view.View;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public interface a {
    void a(View view, int i10, int i11, b bVar);

    int b(int i10, int i11, int i12);

    View c(int i10);

    int d(int i10, int i11, int i12);

    int e(View view);

    void f(b bVar);

    View g(int i10);

    int getAlignContent();

    int getAlignItems();

    int getFlexDirection();

    int getFlexItemCount();

    List getFlexLinesInternal();

    int getFlexWrap();

    int getLargestMainSize();

    int getMaxLine();

    int getPaddingBottom();

    int getPaddingEnd();

    int getPaddingLeft();

    int getPaddingRight();

    int getPaddingStart();

    int getPaddingTop();

    int getSumOfCrossSize();

    void h(int i10, View view);

    int i(View view, int i10, int i11);

    boolean j();

    void setFlexLines(List list);
}
