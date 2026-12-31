package com.donkingliang.labels;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class LabelsView extends ViewGroup implements View.OnClickListener, View.OnLongClickListener {
    public static final int A = com.donkingliang.labels.b.tag_key_data;
    public static final int B = com.donkingliang.labels.b.tag_key_position;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f15975a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ColorStateList f15976b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f15977c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Drawable f15978d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f15979e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f15980f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f15981g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f15982h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15983i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f15984j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f15985k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f15986l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f15987m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public g f15988n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f15989o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15990p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f15991q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f15992r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f15993s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f15994t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f15995u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public ArrayList f15996v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public ArrayList f15997w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ArrayList f15998x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f15999y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public e f16000z;

    public class a implements b {
        public a() {
        }

        @Override // com.donkingliang.labels.LabelsView.b
        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public CharSequence a(TextView textView, int i10, String str) {
            return str.trim();
        }
    }

    public interface b {
        CharSequence a(TextView textView, int i10, Object obj);
    }

    public interface c {
    }

    public interface d {
    }

    public interface e {
        void d(TextView textView, Object obj, boolean z10, int i10);
    }

    public interface f {
    }

    public enum g {
        NONE(1),
        SINGLE(2),
        SINGLE_IRREVOCABLY(3),
        MULTI(4);

        int value;

        g(int i10) {
            this.value = i10;
        }

        public static g a(int i10) {
            if (i10 == 1) {
                return NONE;
            }
            if (i10 == 2) {
                return SINGLE;
            }
            if (i10 != 3) {
                return i10 != 4 ? NONE : MULTI;
            }
            return SINGLE_IRREVOCABLY;
        }
    }

    public LabelsView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15979e = -2;
        this.f15980f = -2;
        this.f15981g = 17;
        this.f15993s = false;
        this.f15994t = false;
        this.f15996v = new ArrayList();
        this.f15997w = new ArrayList();
        this.f15998x = new ArrayList();
        this.f15975a = context;
        d(context, attributeSet);
        m();
    }

    public final void a(Object obj, int i10, b bVar) {
        TextView textView = new TextView(this.f15975a);
        textView.setPadding(this.f15982h, this.f15983i, this.f15984j, this.f15985k);
        textView.setTextSize(0, this.f15977c);
        textView.setGravity(this.f15981g);
        textView.setTextColor(this.f15976b);
        textView.setBackgroundDrawable(this.f15978d.getConstantState().newDrawable());
        textView.setTag(A, obj);
        textView.setTag(B, Integer.valueOf(i10));
        textView.setOnClickListener(this);
        textView.setOnLongClickListener(this);
        textView.getPaint().setFakeBoldText(this.f15994t);
        addView(textView, this.f15979e, this.f15980f);
        textView.setText(bVar.a(textView, i10, obj));
    }

    public final int b(float f10) {
        return (int) TypedValue.applyDimension(1, f10, getResources().getDisplayMetrics());
    }

    public final void c() {
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            ((TextView) getChildAt(i10)).setClickable(this.f15988n != g.NONE);
        }
    }

    public final void d(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, com.donkingliang.labels.c.LabelsView);
            this.f15988n = g.a(typedArrayObtainStyledAttributes.getInt(com.donkingliang.labels.c.LabelsView_selectType, 1));
            this.f15989o = typedArrayObtainStyledAttributes.getInteger(com.donkingliang.labels.c.LabelsView_maxSelect, 0);
            this.f15990p = typedArrayObtainStyledAttributes.getInteger(com.donkingliang.labels.c.LabelsView_minSelect, 0);
            this.f15991q = typedArrayObtainStyledAttributes.getInteger(com.donkingliang.labels.c.LabelsView_maxLines, 0);
            this.f15992r = typedArrayObtainStyledAttributes.getInteger(com.donkingliang.labels.c.LabelsView_maxColumns, 0);
            this.f15995u = typedArrayObtainStyledAttributes.getBoolean(com.donkingliang.labels.c.LabelsView_isIndicator, false);
            this.f15981g = typedArrayObtainStyledAttributes.getInt(com.donkingliang.labels.c.LabelsView_labelGravity, this.f15981g);
            this.f15979e = typedArrayObtainStyledAttributes.getLayoutDimension(com.donkingliang.labels.c.LabelsView_labelTextWidth, this.f15979e);
            this.f15980f = typedArrayObtainStyledAttributes.getLayoutDimension(com.donkingliang.labels.c.LabelsView_labelTextHeight, this.f15980f);
            if (typedArrayObtainStyledAttributes.hasValue(com.donkingliang.labels.c.LabelsView_labelTextColor)) {
                this.f15976b = typedArrayObtainStyledAttributes.getColorStateList(com.donkingliang.labels.c.LabelsView_labelTextColor);
            } else {
                this.f15976b = ColorStateList.valueOf(ViewCompat.MEASURED_STATE_MASK);
            }
            this.f15977c = typedArrayObtainStyledAttributes.getDimension(com.donkingliang.labels.c.LabelsView_labelTextSize, n(14.0f));
            if (typedArrayObtainStyledAttributes.hasValue(com.donkingliang.labels.c.LabelsView_labelTextPadding)) {
                int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(com.donkingliang.labels.c.LabelsView_labelTextPadding, 0);
                this.f15985k = dimensionPixelOffset;
                this.f15984j = dimensionPixelOffset;
                this.f15983i = dimensionPixelOffset;
                this.f15982h = dimensionPixelOffset;
            } else {
                this.f15982h = typedArrayObtainStyledAttributes.getDimensionPixelOffset(com.donkingliang.labels.c.LabelsView_labelTextPaddingLeft, b(10.0f));
                this.f15983i = typedArrayObtainStyledAttributes.getDimensionPixelOffset(com.donkingliang.labels.c.LabelsView_labelTextPaddingTop, b(5.0f));
                this.f15984j = typedArrayObtainStyledAttributes.getDimensionPixelOffset(com.donkingliang.labels.c.LabelsView_labelTextPaddingRight, b(10.0f));
                this.f15985k = typedArrayObtainStyledAttributes.getDimensionPixelOffset(com.donkingliang.labels.c.LabelsView_labelTextPaddingBottom, b(5.0f));
            }
            this.f15987m = typedArrayObtainStyledAttributes.getDimensionPixelOffset(com.donkingliang.labels.c.LabelsView_lineMargin, b(5.0f));
            this.f15986l = typedArrayObtainStyledAttributes.getDimensionPixelOffset(com.donkingliang.labels.c.LabelsView_wordMargin, b(5.0f));
            if (typedArrayObtainStyledAttributes.hasValue(com.donkingliang.labels.c.LabelsView_labelBackground)) {
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(com.donkingliang.labels.c.LabelsView_labelBackground, 0);
                if (resourceId != 0) {
                    this.f15978d = getResources().getDrawable(resourceId);
                } else {
                    this.f15978d = new ColorDrawable(typedArrayObtainStyledAttributes.getColor(com.donkingliang.labels.c.LabelsView_labelBackground, 0));
                }
            } else {
                this.f15978d = getResources().getDrawable(com.donkingliang.labels.a.default_label_bg);
            }
            this.f15993s = typedArrayObtainStyledAttributes.getBoolean(com.donkingliang.labels.c.LabelsView_singleLine, false);
            this.f15994t = typedArrayObtainStyledAttributes.getBoolean(com.donkingliang.labels.c.LabelsView_isTextBold, false);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void e() {
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            j((TextView) getChildAt(i10), false);
        }
        this.f15997w.clear();
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0058  */
    /* JADX WARN: Code duplicated, block: B:18:0x005e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX WARN: Code duplicated, block: B:34:0x0076 A[SYNTHETIC] */
    public final void f(int i10, int i11) {
        int i12;
        int i13;
        int i14;
        int i15;
        int childCount = getChildCount();
        int size = (View.MeasureSpec.getSize(i10) - getPaddingLeft()) - getPaddingRight();
        int measuredWidth = 0;
        int i16 = 0;
        int iMax = 0;
        int i17 = 0;
        int iMax2 = 0;
        int i18 = 1;
        for (int i19 = 0; i19 < childCount; i19++) {
            View childAt = getChildAt(i19);
            measureChild(childAt, i10, i11);
            if (childAt.getMeasuredWidth() + measuredWidth > size || ((i15 = this.f15992r) > 0 && i16 == i15)) {
                int i20 = i18 + 1;
                int i21 = this.f15991q;
                if (i21 > 0 && i20 > i21) {
                    break;
                }
                i17 = i17 + this.f15987m + iMax;
                iMax2 = Math.max(iMax2, measuredWidth);
                measuredWidth = 0;
                iMax = 0;
                i18 = i20;
                i16 = 0;
                measuredWidth += childAt.getMeasuredWidth();
                i16++;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i19 != childCount - 1) {
                    i12 = this.f15986l;
                    if (measuredWidth + i12 > size) {
                        i13 = i18 + 1;
                        i14 = this.f15991q;
                        if (i14 <= 0 && i13 > i14) {
                            break;
                        }
                        i17 = i17 + this.f15987m + iMax;
                        iMax = 0;
                        iMax2 = Math.max(iMax2, measuredWidth);
                        i18 = i13;
                        measuredWidth = 0;
                        i16 = 0;
                    } else {
                        measuredWidth += i12;
                    }
                }
            } else {
                measuredWidth += childAt.getMeasuredWidth();
                i16++;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i19 != childCount - 1) {
                    i12 = this.f15986l;
                    if (measuredWidth + i12 > size) {
                        i13 = i18 + 1;
                        i14 = this.f15991q;
                        if (i14 <= 0) {
                        }
                        i17 = i17 + this.f15987m + iMax;
                        iMax = 0;
                        iMax2 = Math.max(iMax2, measuredWidth);
                        i18 = i13;
                        measuredWidth = 0;
                        i16 = 0;
                    } else {
                        measuredWidth += i12;
                    }
                }
            }
        }
        setMeasuredDimension(h(i10, Math.max(iMax2, measuredWidth) + getPaddingLeft() + getPaddingRight()), h(i11, i17 + iMax + getPaddingTop() + getPaddingBottom()));
        this.f15999y = childCount > 0 ? i18 : 0;
    }

    public final void g(int i10, int i11) {
        int childCount = getChildCount();
        int measuredWidth = 0;
        int iMax = 0;
        for (int i12 = 0; i12 < childCount; i12++) {
            int i13 = this.f15992r;
            if (i13 > 0 && i12 == i13) {
                break;
            }
            View childAt = getChildAt(i12);
            measureChild(childAt, i10, i11);
            measuredWidth += childAt.getMeasuredWidth();
            if (i12 != childCount - 1) {
                measuredWidth += this.f15986l;
            }
            iMax = Math.max(iMax, childAt.getMeasuredHeight());
        }
        setMeasuredDimension(h(i10, measuredWidth + getPaddingLeft() + getPaddingRight()), h(i11, iMax + getPaddingTop() + getPaddingBottom()));
        this.f15999y = childCount > 0 ? 1 : 0;
    }

    public List<Integer> getCompulsorys() {
        return this.f15998x;
    }

    public int getLabelGravity() {
        return this.f15981g;
    }

    public ColorStateList getLabelTextColor() {
        return this.f15976b;
    }

    public float getLabelTextSize() {
        return this.f15977c;
    }

    public <T> List<T> getLabels() {
        return this.f15996v;
    }

    public int getLineMargin() {
        return this.f15987m;
    }

    public int getLines() {
        return this.f15999y;
    }

    public int getMaxColumns() {
        return this.f15992r;
    }

    public int getMaxLines() {
        return this.f15991q;
    }

    public int getMaxSelect() {
        return this.f15989o;
    }

    public int getMinSelect() {
        return this.f15990p;
    }

    public <T> List<T> getSelectLabelDatas() {
        ArrayList arrayList = new ArrayList();
        int size = this.f15997w.size();
        for (int i10 = 0; i10 < size; i10++) {
            Object tag = getChildAt(((Integer) this.f15997w.get(i10)).intValue()).getTag(A);
            if (tag != null) {
                arrayList.add(tag);
            }
        }
        return arrayList;
    }

    public List<Integer> getSelectLabels() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.f15997w);
        return arrayList;
    }

    public g getSelectType() {
        return this.f15988n;
    }

    public int getTextPaddingBottom() {
        return this.f15985k;
    }

    public int getTextPaddingLeft() {
        return this.f15982h;
    }

    public int getTextPaddingRight() {
        return this.f15984j;
    }

    public int getTextPaddingTop() {
        return this.f15983i;
    }

    public int getWordMargin() {
        return this.f15986l;
    }

    public final int h(int i10, int i11) {
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        if (mode == 1073741824) {
            i11 = size;
        } else if (mode == Integer.MIN_VALUE) {
            i11 = Math.min(i11, size);
        }
        return View.resolveSizeAndState(Math.max(i11, getSuggestedMinimumWidth()), i10, 0);
    }

    public final boolean i(TextView textView) {
        return false;
    }

    public final void j(TextView textView, boolean z10) {
        if (textView.isSelected() != z10) {
            textView.setSelected(z10);
            if (z10) {
                this.f15997w.add((Integer) textView.getTag(B));
            } else {
                this.f15997w.remove((Integer) textView.getTag(B));
            }
            e eVar = this.f16000z;
            if (eVar != null) {
                eVar.d(textView, textView.getTag(A), z10, ((Integer) textView.getTag(B)).intValue());
            }
        }
    }

    public void k(int i10, int i11, int i12, int i13) {
        if (this.f15982h == i10 && this.f15983i == i11 && this.f15984j == i12 && this.f15985k == i13) {
            return;
        }
        this.f15982h = i10;
        this.f15983i = i11;
        this.f15984j = i12;
        this.f15985k = i13;
        int childCount = getChildCount();
        for (int i14 = 0; i14 < childCount; i14++) {
            ((TextView) getChildAt(i14)).setPadding(i10, i11, i12, i13);
        }
    }

    public void l(List list, b bVar) {
        e();
        removeAllViews();
        this.f15996v.clear();
        if (list != null) {
            this.f15996v.addAll(list);
            int size = list.size();
            for (int i10 = 0; i10 < size; i10++) {
                a(list.get(i10), i10, bVar);
            }
            c();
        }
        if (this.f15988n == g.SINGLE_IRREVOCABLY) {
            setSelects(0);
        }
    }

    public final void m() {
        if (isInEditMode()) {
            ArrayList arrayList = new ArrayList();
            arrayList.add("Label 1");
            arrayList.add("Label 2");
            arrayList.add("Label 3");
            arrayList.add("Label 4");
            arrayList.add("Label 5");
            arrayList.add("Label 6");
            arrayList.add("Label 7");
            setLabels(arrayList);
        }
    }

    public final int n(float f10) {
        return (int) TypedValue.applyDimension(2, f10, getResources().getDisplayMetrics());
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view instanceof TextView) {
            TextView textView = (TextView) view;
            if (this.f15995u || this.f15988n == g.NONE) {
                return;
            }
            if (textView.isSelected()) {
                g gVar = this.f15988n;
                g gVar2 = g.MULTI;
                if (gVar == gVar2 && this.f15998x.contains((Integer) textView.getTag(B))) {
                    return;
                }
                if ((this.f15988n == gVar2 && this.f15997w.size() <= this.f15990p) || this.f15988n == g.SINGLE_IRREVOCABLY || i(textView)) {
                    return;
                }
                j(textView, false);
                return;
            }
            g gVar3 = this.f15988n;
            if (gVar3 == g.SINGLE || gVar3 == g.SINGLE_IRREVOCABLY) {
                if (i(textView)) {
                    return;
                }
                e();
                j(textView, true);
                return;
            }
            if (gVar3 == g.MULTI) {
                int i10 = this.f15989o;
                if ((i10 <= 0 || i10 > this.f15997w.size()) && !i(textView)) {
                    j(textView, true);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z10, int i10, int i11, int i12, int i13) {
        int i14;
        int i15;
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int i16 = i12 - i10;
        int childCount = getChildCount();
        int i17 = 1;
        int i18 = 0;
        int iMax = 0;
        for (int i19 = 0; i19 < childCount; i19++) {
            View childAt = getChildAt(i19);
            if (!this.f15993s && (i16 < childAt.getMeasuredWidth() + paddingLeft + getPaddingRight() || ((i15 = this.f15992r) > 0 && i18 == i15))) {
                i17++;
                int i20 = this.f15991q;
                if (i20 > 0 && i17 > i20) {
                    return;
                }
                paddingLeft = getPaddingLeft();
                paddingTop = paddingTop + this.f15987m + iMax;
                i18 = 0;
                iMax = 0;
            }
            if (this.f15993s && (i14 = this.f15992r) > 0 && i18 == i14) {
                return;
            }
            childAt.layout(paddingLeft, paddingTop, childAt.getMeasuredWidth() + paddingLeft, childAt.getMeasuredHeight() + paddingTop);
            paddingLeft = paddingLeft + childAt.getMeasuredWidth() + this.f15986l;
            iMax = Math.max(iMax, childAt.getMeasuredHeight());
            i18++;
        }
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        boolean z10 = view instanceof TextView;
        return false;
    }

    @Override // android.view.View
    public void onMeasure(int i10, int i11) {
        if (this.f15993s) {
            g(i10, i11);
        } else {
            f(i10, i11);
        }
    }

    @Override // android.view.View
    public void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof Bundle)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        super.onRestoreInstanceState(bundle.getParcelable("key_super_state"));
        ColorStateList colorStateList = (ColorStateList) bundle.getParcelable("key_text_color_state");
        if (colorStateList != null) {
            setLabelTextColor(colorStateList);
        }
        setLabelTextSize(bundle.getFloat("key_text_size_state", this.f15977c));
        this.f15979e = bundle.getInt("key_label_width_state", this.f15979e);
        this.f15980f = bundle.getInt("key_label_height_state", this.f15980f);
        setLabelGravity(bundle.getInt("key_label_gravity_state", this.f15981g));
        int[] intArray = bundle.getIntArray("key_padding_state");
        if (intArray != null && intArray.length == 4) {
            k(intArray[0], intArray[1], intArray[2], intArray[3]);
        }
        setWordMargin(bundle.getInt("key_word_margin_state", this.f15986l));
        setLineMargin(bundle.getInt("key_line_margin_state", this.f15987m));
        setSelectType(g.a(bundle.getInt("key_select_type_state", this.f15988n.value)));
        setMaxSelect(bundle.getInt("key_max_select_state", this.f15989o));
        setMinSelect(bundle.getInt("key_min_select_state", this.f15990p));
        setMaxLines(bundle.getInt("key_max_lines_state", this.f15991q));
        setMaxLines(bundle.getInt("key_max_columns_state", this.f15992r));
        setIndicator(bundle.getBoolean("key_indicator_state", this.f15995u));
        setSingleLine(bundle.getBoolean("key_single_line_state", this.f15993s));
        setTextBold(bundle.getBoolean("key_text_style_state", this.f15994t));
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("key_select_compulsory_state");
        if (integerArrayList != null && !integerArrayList.isEmpty()) {
            setCompulsorys(integerArrayList);
        }
        ArrayList<Integer> integerArrayList2 = bundle.getIntegerArrayList("key_select_labels_state");
        if (integerArrayList2 == null || integerArrayList2.isEmpty()) {
            return;
        }
        int size = integerArrayList2.size();
        int[] iArr = new int[size];
        for (int i10 = 0; i10 < size; i10++) {
            iArr[i10] = integerArrayList2.get(i10).intValue();
        }
        setSelects(iArr);
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("key_super_state", super.onSaveInstanceState());
        ColorStateList colorStateList = this.f15976b;
        if (colorStateList != null) {
            bundle.putParcelable("key_text_color_state", colorStateList);
        }
        bundle.putFloat("key_text_size_state", this.f15977c);
        bundle.putInt("key_label_width_state", this.f15979e);
        bundle.putInt("key_label_height_state", this.f15980f);
        bundle.putInt("key_label_gravity_state", this.f15981g);
        bundle.putIntArray("key_padding_state", new int[]{this.f15982h, this.f15983i, this.f15984j, this.f15985k});
        bundle.putInt("key_word_margin_state", this.f15986l);
        bundle.putInt("key_line_margin_state", this.f15987m);
        bundle.putInt("key_select_type_state", this.f15988n.value);
        bundle.putInt("key_max_select_state", this.f15989o);
        bundle.putInt("key_min_select_state", this.f15990p);
        bundle.putInt("key_max_lines_state", this.f15991q);
        bundle.putInt("key_max_columns_state", this.f15992r);
        bundle.putBoolean("key_indicator_state", this.f15995u);
        if (!this.f15997w.isEmpty()) {
            bundle.putIntegerArrayList("key_select_labels_state", this.f15997w);
        }
        if (!this.f15998x.isEmpty()) {
            bundle.putIntegerArrayList("key_select_compulsory_state", this.f15998x);
        }
        bundle.putBoolean("key_single_line_state", this.f15993s);
        bundle.putBoolean("key_text_style_state", this.f15994t);
        return bundle;
    }

    public void setCompulsorys(List<Integer> list) {
        if (this.f15988n != g.MULTI || list == null) {
            return;
        }
        this.f15998x.clear();
        this.f15998x.addAll(list);
        e();
        setSelects(list);
    }

    public void setIndicator(boolean z10) {
        this.f15995u = z10;
    }

    public void setLabelBackgroundColor(int i10) {
        setLabelBackgroundDrawable(new ColorDrawable(i10));
    }

    public void setLabelBackgroundDrawable(Drawable drawable) {
        this.f15978d = drawable;
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            ((TextView) getChildAt(i10)).setBackgroundDrawable(this.f15978d.getConstantState().newDrawable());
        }
    }

    public void setLabelBackgroundResource(int i10) {
        setLabelBackgroundDrawable(getResources().getDrawable(i10));
    }

    public void setLabelGravity(int i10) {
        if (this.f15981g != i10) {
            this.f15981g = i10;
            int childCount = getChildCount();
            for (int i11 = 0; i11 < childCount; i11++) {
                ((TextView) getChildAt(i11)).setGravity(i10);
            }
        }
    }

    public void setLabelTextColor(int i10) {
        setLabelTextColor(ColorStateList.valueOf(i10));
    }

    public void setLabelTextSize(float f10) {
        if (this.f15977c != f10) {
            this.f15977c = f10;
            int childCount = getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                ((TextView) getChildAt(i10)).setTextSize(0, f10);
            }
        }
    }

    public void setLabels(List<String> list) {
        l(list, new a());
    }

    public void setLineMargin(int i10) {
        if (this.f15987m != i10) {
            this.f15987m = i10;
            requestLayout();
        }
    }

    public void setMaxColumns(int i10) {
        if (this.f15992r != i10) {
            this.f15992r = i10;
            requestLayout();
        }
    }

    public void setMaxLines(int i10) {
        if (this.f15991q != i10) {
            this.f15991q = i10;
            requestLayout();
        }
    }

    public void setMaxSelect(int i10) {
        if (this.f15989o != i10) {
            this.f15989o = i10;
            if (this.f15988n == g.MULTI) {
                e();
            }
        }
    }

    public void setMinSelect(int i10) {
        this.f15990p = i10;
    }

    public void setOnLabelClickListener(c cVar) {
        c();
    }

    public void setOnLabelLongClickListener(d dVar) {
        c();
    }

    public void setOnLabelSelectChangeListener(e eVar) {
        this.f16000z = eVar;
    }

    public void setOnSelectChangeIntercept(f fVar) {
    }

    public void setSelectType(g gVar) {
        if (this.f15988n != gVar) {
            this.f15988n = gVar;
            e();
            if (this.f15988n == g.SINGLE_IRREVOCABLY) {
                setSelects(0);
            }
            if (this.f15988n != g.MULTI) {
                this.f15998x.clear();
            }
            c();
        }
    }

    public void setSelects(List<Integer> list) {
        if (list != null) {
            int size = list.size();
            int[] iArr = new int[size];
            for (int i10 = 0; i10 < size; i10++) {
                iArr[i10] = list.get(i10).intValue();
            }
            setSelects(iArr);
        }
    }

    public void setSingleLine(boolean z10) {
        if (this.f15993s != z10) {
            this.f15993s = z10;
            requestLayout();
        }
    }

    public void setTextBold(boolean z10) {
        if (this.f15994t != z10) {
            this.f15994t = z10;
            int childCount = getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                TextView textView = (TextView) getChildAt(i10);
                textView.getPaint().setFakeBoldText(this.f15994t);
                textView.invalidate();
            }
        }
    }

    public void setWordMargin(int i10) {
        if (this.f15986l != i10) {
            this.f15986l = i10;
            requestLayout();
        }
    }

    public void setLabelTextColor(ColorStateList colorStateList) {
        this.f15976b = colorStateList;
        int childCount = getChildCount();
        for (int i10 = 0; i10 < childCount; i10++) {
            ((TextView) getChildAt(i10)).setTextColor(this.f15976b);
        }
    }

    public void setSelects(int... iArr) {
        if (this.f15988n != g.NONE) {
            ArrayList arrayList = new ArrayList();
            int childCount = getChildCount();
            g gVar = this.f15988n;
            int i10 = (gVar == g.SINGLE || gVar == g.SINGLE_IRREVOCABLY) ? 1 : this.f15989o;
            for (int i11 : iArr) {
                if (i11 < childCount) {
                    TextView textView = (TextView) getChildAt(i11);
                    if (!arrayList.contains(textView)) {
                        j(textView, true);
                        arrayList.add(textView);
                    }
                    if (i10 > 0 && arrayList.size() == i10) {
                        break;
                    }
                }
            }
            for (int i12 = 0; i12 < childCount; i12++) {
                TextView textView2 = (TextView) getChildAt(i12);
                if (!arrayList.contains(textView2)) {
                    j(textView2, false);
                }
            }
        }
    }

    public void setCompulsorys(int... iArr) {
        if (this.f15988n != g.MULTI || iArr == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(iArr.length);
        for (int i10 : iArr) {
            arrayList.add(Integer.valueOf(i10));
        }
        setCompulsorys(arrayList);
    }
}
