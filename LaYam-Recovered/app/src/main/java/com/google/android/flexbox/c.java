package com.google.android.flexbox;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.core.view.MarginLayoutParamsCompat;
import androidx.core.widget.CompoundButtonCompat;
import com.netease.htprotect.O000000o.O00000o.O000000o.O0000o0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final com.google.android.flexbox.a f17129a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean[] f17130b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f17131c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long[] f17132d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long[] f17133e;

    public static class b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public List f17134a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f17135b;

        public void a() {
            this.f17134a = null;
            this.f17135b = 0;
        }
    }

    /* JADX INFO: renamed from: com.google.android.flexbox.c$c, reason: collision with other inner class name */
    public static class C0095c implements Comparable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f17136a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        public int f17137b;

        public C0095c() {
        }

        @Override // java.lang.Comparable
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compareTo(C0095c c0095c) {
            int i10 = this.f17137b;
            int i11 = c0095c.f17137b;
            return i10 != i11 ? i10 - i11 : this.f17136a - c0095c.f17136a;
        }

        public String toString() {
            return "Order{order=" + this.f17137b + ", index=" + this.f17136a + '}';
        }
    }

    public c(com.google.android.flexbox.a aVar) {
        this.f17129a = aVar;
    }

    public final int A(int i10, FlexItem flexItem, int i11) {
        com.google.android.flexbox.a aVar = this.f17129a;
        int iB = aVar.b(i10, aVar.getPaddingLeft() + this.f17129a.getPaddingRight() + flexItem.P() + flexItem.S() + i11, flexItem.getWidth());
        int size = View.MeasureSpec.getSize(iB);
        if (size > flexItem.G()) {
            return View.MeasureSpec.makeMeasureSpec(flexItem.G(), View.MeasureSpec.getMode(iB));
        }
        return size < flexItem.y() ? View.MeasureSpec.makeMeasureSpec(flexItem.y(), View.MeasureSpec.getMode(iB)) : iB;
    }

    public final int B(FlexItem flexItem, boolean z10) {
        return z10 ? flexItem.O() : flexItem.S();
    }

    public final int C(FlexItem flexItem, boolean z10) {
        return z10 ? flexItem.S() : flexItem.O();
    }

    public final int D(FlexItem flexItem, boolean z10) {
        return z10 ? flexItem.z() : flexItem.P();
    }

    public final int E(FlexItem flexItem, boolean z10) {
        return z10 ? flexItem.P() : flexItem.z();
    }

    public final int F(FlexItem flexItem, boolean z10) {
        return z10 ? flexItem.getHeight() : flexItem.getWidth();
    }

    public final int G(FlexItem flexItem, boolean z10) {
        return z10 ? flexItem.getWidth() : flexItem.getHeight();
    }

    public final int H(boolean z10) {
        return z10 ? this.f17129a.getPaddingBottom() : this.f17129a.getPaddingEnd();
    }

    public final int I(boolean z10) {
        return z10 ? this.f17129a.getPaddingEnd() : this.f17129a.getPaddingBottom();
    }

    public final int J(boolean z10) {
        return z10 ? this.f17129a.getPaddingTop() : this.f17129a.getPaddingStart();
    }

    public final int K(boolean z10) {
        return z10 ? this.f17129a.getPaddingStart() : this.f17129a.getPaddingTop();
    }

    public final int L(View view, boolean z10) {
        return z10 ? view.getMeasuredHeight() : view.getMeasuredWidth();
    }

    public final int M(View view, boolean z10) {
        return z10 ? view.getMeasuredWidth() : view.getMeasuredHeight();
    }

    public final boolean N(int i10, int i11, com.google.android.flexbox.b bVar) {
        return i10 == i11 - 1 && bVar.c() != 0;
    }

    public boolean O(SparseIntArray sparseIntArray) {
        int flexItemCount = this.f17129a.getFlexItemCount();
        if (sparseIntArray.size() != flexItemCount) {
            return true;
        }
        for (int i10 = 0; i10 < flexItemCount; i10++) {
            View viewC = this.f17129a.c(i10);
            if (viewC != null && ((FlexItem) viewC.getLayoutParams()).getOrder() != sparseIntArray.get(i10)) {
                return true;
            }
        }
        return false;
    }

    public final boolean P(View view, int i10, int i11, int i12, int i13, FlexItem flexItem, int i14, int i15, int i16) {
        if (this.f17129a.getFlexWrap() == 0) {
            return false;
        }
        if (flexItem.E()) {
            return true;
        }
        if (i10 == 0) {
            return false;
        }
        int maxLine = this.f17129a.getMaxLine();
        if (maxLine != -1 && maxLine <= i16 + 1) {
            return false;
        }
        int i17 = this.f17129a.i(view, i14, i15);
        if (i17 > 0) {
            i13 += i17;
        }
        return i11 < i12 + i13;
    }

    public void Q(View view, com.google.android.flexbox.b bVar, int i10, int i11, int i12, int i13) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int alignItems = this.f17129a.getAlignItems();
        if (flexItem.w() != -1) {
            alignItems = flexItem.w();
        }
        int i14 = bVar.f17117g;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (this.f17129a.getFlexWrap() == 2) {
                    view.layout(i10, (i11 - i14) + view.getMeasuredHeight() + flexItem.z(), i12, (i13 - i14) + view.getMeasuredHeight() + flexItem.z());
                    return;
                } else {
                    int i15 = i11 + i14;
                    view.layout(i10, (i15 - view.getMeasuredHeight()) - flexItem.O(), i12, i15 - flexItem.O());
                    return;
                }
            }
            if (alignItems == 2) {
                int measuredHeight = (((i14 - view.getMeasuredHeight()) + flexItem.z()) - flexItem.O()) / 2;
                if (this.f17129a.getFlexWrap() != 2) {
                    int i16 = i11 + measuredHeight;
                    view.layout(i10, i16, i12, view.getMeasuredHeight() + i16);
                    return;
                } else {
                    int i17 = i11 - measuredHeight;
                    view.layout(i10, i17, i12, view.getMeasuredHeight() + i17);
                    return;
                }
            }
            if (alignItems == 3) {
                if (this.f17129a.getFlexWrap() != 2) {
                    int iMax = Math.max(bVar.f17122l - view.getBaseline(), flexItem.z());
                    view.layout(i10, i11 + iMax, i12, i13 + iMax);
                    return;
                } else {
                    int iMax2 = Math.max((bVar.f17122l - view.getMeasuredHeight()) + view.getBaseline(), flexItem.O());
                    view.layout(i10, i11 - iMax2, i12, i13 - iMax2);
                    return;
                }
            }
            if (alignItems != 4) {
                return;
            }
        }
        if (this.f17129a.getFlexWrap() != 2) {
            view.layout(i10, i11 + flexItem.z(), i12, i13 + flexItem.z());
        } else {
            view.layout(i10, i11 - flexItem.O(), i12, i13 - flexItem.O());
        }
    }

    public void R(View view, com.google.android.flexbox.b bVar, boolean z10, int i10, int i11, int i12, int i13) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int alignItems = this.f17129a.getAlignItems();
        if (flexItem.w() != -1) {
            alignItems = flexItem.w();
        }
        int i14 = bVar.f17117g;
        if (alignItems != 0) {
            if (alignItems == 1) {
                if (z10) {
                    view.layout((i10 - i14) + view.getMeasuredWidth() + flexItem.P(), i11, (i12 - i14) + view.getMeasuredWidth() + flexItem.P(), i13);
                    return;
                } else {
                    view.layout(((i10 + i14) - view.getMeasuredWidth()) - flexItem.S(), i11, ((i12 + i14) - view.getMeasuredWidth()) - flexItem.S(), i13);
                    return;
                }
            }
            if (alignItems == 2) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
                int measuredWidth = (((i14 - view.getMeasuredWidth()) + MarginLayoutParamsCompat.getMarginStart(marginLayoutParams)) - MarginLayoutParamsCompat.getMarginEnd(marginLayoutParams)) / 2;
                if (z10) {
                    view.layout(i10 - measuredWidth, i11, i12 - measuredWidth, i13);
                    return;
                } else {
                    view.layout(i10 + measuredWidth, i11, i12 + measuredWidth, i13);
                    return;
                }
            }
            if (alignItems != 3 && alignItems != 4) {
                return;
            }
        }
        if (z10) {
            view.layout(i10 - flexItem.S(), i11, i12 - flexItem.S(), i13);
        } else {
            view.layout(i10 + flexItem.P(), i11, i12 + flexItem.P(), i13);
        }
    }

    public long S(int i10, int i11) {
        return (((long) i10) & O0000o0.O000000o) | (((long) i11) << 32);
    }

    public final void T(int i10, int i11, com.google.android.flexbox.b bVar, int i12, int i13, boolean z10) {
        int i14;
        int i15;
        int iMax;
        int i16 = bVar.f17115e;
        float f10 = bVar.f17121k;
        float f11 = 0.0f;
        if (f10 <= 0.0f || i12 > i16) {
            return;
        }
        float f12 = (i16 - i12) / f10;
        bVar.f17115e = i13 + bVar.f17116f;
        if (!z10) {
            bVar.f17117g = Integer.MIN_VALUE;
        }
        int i17 = 0;
        boolean z11 = false;
        int i18 = 0;
        float f13 = 0.0f;
        while (i17 < bVar.f17118h) {
            int i19 = bVar.f17125o + i17;
            View viewG = this.f17129a.g(i19);
            if (viewG == null || viewG.getVisibility() == 8) {
                i14 = i16;
                i15 = i17;
            } else {
                FlexItem flexItem = (FlexItem) viewG.getLayoutParams();
                int flexDirection = this.f17129a.getFlexDirection();
                if (flexDirection == 0 || flexDirection == 1) {
                    i14 = i16;
                    int i20 = i17;
                    int measuredWidth = viewG.getMeasuredWidth();
                    long[] jArr = this.f17133e;
                    if (jArr != null) {
                        measuredWidth = y(jArr[i19]);
                    }
                    int measuredHeight = viewG.getMeasuredHeight();
                    long[] jArr2 = this.f17133e;
                    if (jArr2 != null) {
                        measuredHeight = x(jArr2[i19]);
                    }
                    if (this.f17130b[i19] || flexItem.x() <= 0.0f) {
                        i15 = i20;
                    } else {
                        float fX = measuredWidth - (flexItem.x() * f12);
                        i15 = i20;
                        if (i15 == bVar.f17118h - 1) {
                            fX += f13;
                            f13 = 0.0f;
                        }
                        int iRound = Math.round(fX);
                        if (iRound < flexItem.y()) {
                            iRound = flexItem.y();
                            this.f17130b[i19] = true;
                            bVar.f17121k -= flexItem.x();
                            z11 = true;
                        } else {
                            f13 += fX - iRound;
                            double d10 = f13;
                            if (d10 > 1.0d) {
                                iRound++;
                                f13 -= 1.0f;
                            } else if (d10 < -1.0d) {
                                iRound--;
                                f13 += 1.0f;
                            }
                        }
                        int iZ = z(i11, flexItem, bVar.f17123m);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        viewG.measure(iMakeMeasureSpec, iZ);
                        int measuredWidth2 = viewG.getMeasuredWidth();
                        int measuredHeight2 = viewG.getMeasuredHeight();
                        Z(i19, iMakeMeasureSpec, iZ, viewG);
                        this.f17129a.h(i19, viewG);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i18, measuredHeight + flexItem.z() + flexItem.O() + this.f17129a.e(viewG));
                    bVar.f17115e += measuredWidth + flexItem.P() + flexItem.S();
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewG.getMeasuredHeight();
                    long[] jArr3 = this.f17133e;
                    if (jArr3 != null) {
                        measuredHeight3 = x(jArr3[i19]);
                    }
                    int measuredWidth3 = viewG.getMeasuredWidth();
                    long[] jArr4 = this.f17133e;
                    if (jArr4 != null) {
                        measuredWidth3 = y(jArr4[i19]);
                    }
                    if (this.f17130b[i19] || flexItem.x() <= f11) {
                        i14 = i16;
                        i15 = i17;
                    } else {
                        float fX2 = measuredHeight3 - (flexItem.x() * f12);
                        if (i17 == bVar.f17118h - 1) {
                            fX2 += f13;
                            f13 = f11;
                        }
                        int iRound2 = Math.round(fX2);
                        if (iRound2 < flexItem.T()) {
                            iRound2 = flexItem.T();
                            this.f17130b[i19] = true;
                            bVar.f17121k -= flexItem.x();
                            i14 = i16;
                            i15 = i17;
                            z11 = true;
                        } else {
                            f13 += fX2 - iRound2;
                            i14 = i16;
                            i15 = i17;
                            double d11 = f13;
                            if (d11 > 1.0d) {
                                iRound2++;
                                f13 -= 1.0f;
                            } else if (d11 < -1.0d) {
                                iRound2--;
                                f13 += 1.0f;
                            }
                        }
                        int iA = A(i10, flexItem, bVar.f17123m);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewG.measure(iA, iMakeMeasureSpec2);
                        measuredWidth3 = viewG.getMeasuredWidth();
                        int measuredHeight4 = viewG.getMeasuredHeight();
                        Z(i19, iA, iMakeMeasureSpec2, viewG);
                        this.f17129a.h(i19, viewG);
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i18, measuredWidth3 + flexItem.P() + flexItem.S() + this.f17129a.e(viewG));
                    bVar.f17115e += measuredHeight3 + flexItem.z() + flexItem.O();
                }
                bVar.f17117g = Math.max(bVar.f17117g, iMax);
                i18 = iMax;
            }
            i17 = i15 + 1;
            i16 = i14;
            f11 = 0.0f;
        }
        int i21 = i16;
        if (!z11 || i21 == bVar.f17115e) {
            return;
        }
        T(i10, i11, bVar, i12, i13, true);
    }

    public final int[] U(int i10, List list, SparseIntArray sparseIntArray) {
        Collections.sort(list);
        sparseIntArray.clear();
        int[] iArr = new int[i10];
        Iterator it = list.iterator();
        int i11 = 0;
        while (it.hasNext()) {
            C0095c c0095c = (C0095c) it.next();
            int i12 = c0095c.f17136a;
            iArr[i11] = i12;
            sparseIntArray.append(i12, c0095c.f17137b);
            i11++;
        }
        return iArr;
    }

    public final void V(View view, int i10, int i11) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int iMin = Math.min(Math.max(((i10 - flexItem.P()) - flexItem.S()) - this.f17129a.e(view), flexItem.y()), flexItem.G());
        long[] jArr = this.f17133e;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? x(jArr[i11]) : view.getMeasuredHeight(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec2, iMakeMeasureSpec);
        Z(i11, iMakeMeasureSpec2, iMakeMeasureSpec, view);
        this.f17129a.h(i11, view);
    }

    public final void W(View view, int i10, int i11) {
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int iMin = Math.min(Math.max(((i10 - flexItem.z()) - flexItem.O()) - this.f17129a.e(view), flexItem.T()), flexItem.V());
        long[] jArr = this.f17133e;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(jArr != null ? y(jArr[i11]) : view.getMeasuredWidth(), 1073741824);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMin, 1073741824);
        view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        Z(i11, iMakeMeasureSpec, iMakeMeasureSpec2, view);
        this.f17129a.h(i11, view);
    }

    public void X() {
        Y(0);
    }

    public void Y(int i10) {
        View viewG;
        if (i10 >= this.f17129a.getFlexItemCount()) {
            return;
        }
        int flexDirection = this.f17129a.getFlexDirection();
        if (this.f17129a.getAlignItems() != 4) {
            for (com.google.android.flexbox.b bVar : this.f17129a.getFlexLinesInternal()) {
                for (Integer num : bVar.f17124n) {
                    View viewG2 = this.f17129a.g(num.intValue());
                    if (flexDirection == 0 || flexDirection == 1) {
                        W(viewG2, bVar.f17117g, num.intValue());
                    } else {
                        if (flexDirection != 2 && flexDirection != 3) {
                            throw new IllegalArgumentException("Invalid flex direction: " + flexDirection);
                        }
                        V(viewG2, bVar.f17117g, num.intValue());
                    }
                }
            }
            return;
        }
        int[] iArr = this.f17131c;
        List flexLinesInternal = this.f17129a.getFlexLinesInternal();
        int size = flexLinesInternal.size();
        for (int i11 = iArr != null ? iArr[i10] : 0; i11 < size; i11++) {
            com.google.android.flexbox.b bVar2 = (com.google.android.flexbox.b) flexLinesInternal.get(i11);
            int i12 = bVar2.f17118h;
            for (int i13 = 0; i13 < i12; i13++) {
                int i14 = bVar2.f17125o + i13;
                if (i13 < this.f17129a.getFlexItemCount() && (viewG = this.f17129a.g(i14)) != null && viewG.getVisibility() != 8) {
                    FlexItem flexItem = (FlexItem) viewG.getLayoutParams();
                    if (flexItem.w() == -1 || flexItem.w() == 4) {
                        if (flexDirection == 0 || flexDirection == 1) {
                            W(viewG, bVar2.f17117g, i14);
                        } else {
                            if (flexDirection != 2 && flexDirection != 3) {
                                throw new IllegalArgumentException("Invalid flex direction: " + flexDirection);
                            }
                            V(viewG, bVar2.f17117g, i14);
                        }
                    }
                }
            }
        }
    }

    public final void Z(int i10, int i11, int i12, View view) {
        long[] jArr = this.f17132d;
        if (jArr != null) {
            jArr[i10] = S(i11, i12);
        }
        long[] jArr2 = this.f17133e;
        if (jArr2 != null) {
            jArr2[i10] = S(view.getMeasuredWidth(), view.getMeasuredHeight());
        }
    }

    public final void a(List list, com.google.android.flexbox.b bVar, int i10, int i11) {
        bVar.f17123m = i11;
        this.f17129a.f(bVar);
        bVar.f17126p = i10;
        list.add(bVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void b(b bVar, int i10, int i11, int i12, int i13, int i14, List list) {
        int i15;
        int i16;
        List list2;
        int i17;
        View view;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25 = i11;
        int i26 = i14;
        boolean zJ = this.f17129a.j();
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        List arrayList = list == null ? new ArrayList() : list;
        bVar.f17134a = arrayList;
        int i27 = i26 == -1 ? 1 : 0;
        int iK = K(zJ);
        int I = I(zJ);
        int iJ = J(zJ);
        int iH = H(zJ);
        com.google.android.flexbox.b bVar2 = new com.google.android.flexbox.b();
        int i28 = i13;
        bVar2.f17125o = i28;
        int i29 = I + iK;
        bVar2.f17115e = i29;
        int flexItemCount = this.f17129a.getFlexItemCount();
        int i30 = i27;
        int i31 = Integer.MIN_VALUE;
        int i32 = 0;
        int iCombineMeasuredStates = 0;
        int i33 = 0;
        while (i28 < flexItemCount) {
            View viewG = this.f17129a.g(i28);
            if (viewG != null) {
                if (viewG.getVisibility() == 8) {
                    bVar2.f17119i++;
                    bVar2.f17118h++;
                    if (N(i28, flexItemCount, bVar2)) {
                        a(arrayList, bVar2, i28, i32);
                    }
                } else {
                    if (viewG instanceof CompoundButton) {
                        v((CompoundButton) viewG);
                    }
                    FlexItem flexItem = (FlexItem) viewG.getLayoutParams();
                    int i34 = flexItemCount;
                    if (flexItem.w() == 4) {
                        bVar2.f17124n.add(Integer.valueOf(i28));
                    }
                    int iG = G(flexItem, zJ);
                    if (flexItem.C() != -1.0f && mode == 1073741824) {
                        iG = Math.round(size * flexItem.C());
                    }
                    if (zJ) {
                        int iB = this.f17129a.b(i10, i29 + E(flexItem, true) + C(flexItem, true), iG);
                        int iD = this.f17129a.d(i25, iJ + iH + D(flexItem, true) + B(flexItem, true) + i32, F(flexItem, true));
                        viewG.measure(iB, iD);
                        Z(i28, iB, iD, viewG);
                        i16 = iB;
                    } else {
                        int iB2 = this.f17129a.b(i25, iJ + iH + D(flexItem, false) + B(flexItem, false) + i32, F(flexItem, false));
                        int iD2 = this.f17129a.d(i10, E(flexItem, false) + i29 + C(flexItem, false), iG);
                        viewG.measure(iB2, iD2);
                        Z(i28, iB2, iD2, viewG);
                        i16 = iD2;
                    }
                    this.f17129a.h(i28, viewG);
                    i(viewG, i28);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, viewG.getMeasuredState());
                    int i35 = i32;
                    int i36 = i29;
                    com.google.android.flexbox.b bVar3 = bVar2;
                    int i37 = i28;
                    list2 = arrayList;
                    int i38 = i16;
                    if (P(viewG, mode, size, bVar2.f17115e, C(flexItem, zJ) + M(viewG, zJ) + E(flexItem, zJ), flexItem, i37, i33, arrayList.size())) {
                        i28 = i37;
                        if (bVar3.c() > 0) {
                            a(list2, bVar3, i28 > 0 ? i28 - 1 : 0, i35);
                            i32 = bVar3.f17117g + i35;
                        } else {
                            i32 = i35;
                        }
                        if (!zJ) {
                            i17 = i11;
                            view = viewG;
                            i18 = -1;
                            if (flexItem.getWidth() == -1) {
                                com.google.android.flexbox.a aVar = this.f17129a;
                                view.measure(aVar.b(i17, aVar.getPaddingLeft() + this.f17129a.getPaddingRight() + flexItem.P() + flexItem.S() + i32, flexItem.getWidth()), i38);
                                i(view, i28);
                            }
                        } else if (flexItem.getHeight() == -1) {
                            com.google.android.flexbox.a aVar2 = this.f17129a;
                            i17 = i11;
                            i18 = -1;
                            view = viewG;
                            view.measure(i38, aVar2.d(i17, aVar2.getPaddingTop() + this.f17129a.getPaddingBottom() + flexItem.z() + flexItem.O() + i32, flexItem.getHeight()));
                            i(view, i28);
                        } else {
                            i17 = i11;
                            view = viewG;
                            i18 = -1;
                        }
                        bVar2 = new com.google.android.flexbox.b();
                        i20 = 1;
                        bVar2.f17118h = 1;
                        i19 = i36;
                        bVar2.f17115e = i19;
                        bVar2.f17125o = i28;
                        i22 = Integer.MIN_VALUE;
                        i21 = 0;
                    } else {
                        i17 = i11;
                        i28 = i37;
                        view = viewG;
                        i18 = -1;
                        bVar2 = bVar3;
                        i19 = i36;
                        i20 = 1;
                        bVar2.f17118h++;
                        i21 = i33 + 1;
                        i32 = i35;
                        i22 = i31;
                    }
                    bVar2.f17127q = (bVar2.f17127q ? 1 : 0) | (flexItem.B() != 0.0f ? i20 : 0);
                    bVar2.f17128r = (bVar2.f17128r ? 1 : 0) | (flexItem.x() != 0.0f ? i20 : 0);
                    int[] iArr = this.f17131c;
                    if (iArr != null) {
                        iArr[i28] = list2.size();
                    }
                    bVar2.f17115e += M(view, zJ) + E(flexItem, zJ) + C(flexItem, zJ);
                    bVar2.f17120j += flexItem.B();
                    bVar2.f17121k += flexItem.x();
                    this.f17129a.a(view, i28, i21, bVar2);
                    int iMax = Math.max(i22, L(view, zJ) + D(flexItem, zJ) + B(flexItem, zJ) + this.f17129a.e(view));
                    bVar2.f17117g = Math.max(bVar2.f17117g, iMax);
                    if (zJ) {
                        if (this.f17129a.getFlexWrap() != 2) {
                            bVar2.f17122l = Math.max(bVar2.f17122l, view.getBaseline() + flexItem.z());
                        } else {
                            bVar2.f17122l = Math.max(bVar2.f17122l, (view.getMeasuredHeight() - view.getBaseline()) + flexItem.O());
                        }
                    }
                    i23 = i34;
                    if (N(i28, i23, bVar2)) {
                        a(list2, bVar2, i28, i32);
                        i32 += bVar2.f17117g;
                    }
                    i24 = i14;
                    if (i24 != i18 && list2.size() > 0 && ((com.google.android.flexbox.b) list2.get(list2.size() - i20)).f17126p >= i24 && i28 >= i24 && i30 == 0) {
                        i32 = -bVar2.a();
                        i30 = i20;
                    }
                    if (i32 > i12 && i30 != 0) {
                        i15 = iCombineMeasuredStates;
                        bVar.f17135b = i15;
                    } else {
                        i33 = i21;
                        i31 = iMax;
                    }
                }
                i28++;
                flexItemCount = i23;
                i25 = i17;
                i29 = i19;
                arrayList = list2;
                size = size;
                mode = mode;
                i26 = i24;
            } else if (N(i28, flexItemCount, bVar2)) {
                a(arrayList, bVar2, i28, i32);
            }
            size = size;
            mode = mode;
            i17 = i25;
            i24 = i26;
            i19 = i29;
            list2 = arrayList;
            i23 = flexItemCount;
            i28++;
            flexItemCount = i23;
            i25 = i17;
            i29 = i19;
            arrayList = list2;
            size = size;
            mode = mode;
            i26 = i24;
        }
        i15 = iCombineMeasuredStates;
        bVar.f17135b = i15;
    }

    public void c(b bVar, int i10, int i11) {
        b(bVar, i10, i11, Integer.MAX_VALUE, 0, -1, null);
    }

    public void d(b bVar, int i10, int i11, int i12, int i13, List list) {
        b(bVar, i10, i11, i12, i13, -1, list);
    }

    public void e(b bVar, int i10, int i11, int i12, int i13, List list) {
        b(bVar, i10, i11, i12, 0, i13, list);
    }

    public void f(b bVar, int i10, int i11) {
        b(bVar, i11, i10, Integer.MAX_VALUE, 0, -1, null);
    }

    public void g(b bVar, int i10, int i11, int i12, int i13, List list) {
        b(bVar, i11, i10, i12, i13, -1, list);
    }

    public void h(b bVar, int i10, int i11, int i12, int i13, List list) {
        b(bVar, i11, i10, i12, 0, i13, list);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    /* JADX WARN: Code duplicated, block: B:16:0x003d  */
    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    /* JADX WARN: Code duplicated, block: B:20:? A[RETURN, SYNTHETIC] */
    public final void i(View view, int i10) {
        boolean z10;
        FlexItem flexItem = (FlexItem) view.getLayoutParams();
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        boolean z11 = true;
        if (measuredWidth >= flexItem.y()) {
            if (measuredWidth > flexItem.G()) {
                measuredWidth = flexItem.G();
            } else {
                z10 = false;
            }
            if (measuredHeight < flexItem.T()) {
                measuredHeight = flexItem.T();
            } else if (measuredHeight > flexItem.V()) {
                measuredHeight = flexItem.V();
            } else {
                z11 = z10;
            }
            if (z11) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                Z(i10, iMakeMeasureSpec, iMakeMeasureSpec2, view);
                this.f17129a.h(i10, view);
            }
        }
        measuredWidth = flexItem.y();
        z10 = true;
        if (measuredHeight < flexItem.T()) {
            measuredHeight = flexItem.T();
        } else if (measuredHeight > flexItem.V()) {
            measuredHeight = flexItem.V();
        } else {
            z11 = z10;
        }
        if (z11) {
            int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
            int iMakeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(measuredHeight, 1073741824);
            view.measure(iMakeMeasureSpec3, iMakeMeasureSpec4);
            Z(i10, iMakeMeasureSpec3, iMakeMeasureSpec4, view);
            this.f17129a.h(i10, view);
        }
    }

    public void j(List list, int i10) {
        int i11 = this.f17131c[i10];
        if (i11 == -1) {
            i11 = 0;
        }
        if (list.size() > i11) {
            list.subList(i11, list.size()).clear();
        }
        int[] iArr = this.f17131c;
        int length = iArr.length - 1;
        if (i10 > length) {
            Arrays.fill(iArr, -1);
        } else {
            Arrays.fill(iArr, i10, length, -1);
        }
        long[] jArr = this.f17132d;
        int length2 = jArr.length - 1;
        if (i10 > length2) {
            Arrays.fill(jArr, 0L);
        } else {
            Arrays.fill(jArr, i10, length2, 0L);
        }
    }

    public final List k(List list, int i10, int i11) {
        int i12 = (i10 - i11) / 2;
        ArrayList arrayList = new ArrayList();
        com.google.android.flexbox.b bVar = new com.google.android.flexbox.b();
        bVar.f17117g = i12;
        int size = list.size();
        for (int i13 = 0; i13 < size; i13++) {
            if (i13 == 0) {
                arrayList.add(bVar);
            }
            arrayList.add((com.google.android.flexbox.b) list.get(i13));
            if (i13 == list.size() - 1) {
                arrayList.add(bVar);
            }
        }
        return arrayList;
    }

    public final List l(int i10) {
        ArrayList arrayList = new ArrayList(i10);
        for (int i11 = 0; i11 < i10; i11++) {
            FlexItem flexItem = (FlexItem) this.f17129a.c(i11).getLayoutParams();
            C0095c c0095c = new C0095c();
            c0095c.f17137b = flexItem.getOrder();
            c0095c.f17136a = i11;
            arrayList.add(c0095c);
        }
        return arrayList;
    }

    public int[] m(SparseIntArray sparseIntArray) {
        int flexItemCount = this.f17129a.getFlexItemCount();
        return U(flexItemCount, l(flexItemCount), sparseIntArray);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int[] n(View view, int i10, ViewGroup.LayoutParams layoutParams, SparseIntArray sparseIntArray) {
        int flexItemCount = this.f17129a.getFlexItemCount();
        List listL = l(flexItemCount);
        C0095c c0095c = new C0095c();
        if (view == null || !(layoutParams instanceof FlexItem)) {
            c0095c.f17137b = 1;
        } else {
            c0095c.f17137b = ((FlexItem) layoutParams).getOrder();
        }
        if (i10 == -1 || i10 == flexItemCount || i10 >= this.f17129a.getFlexItemCount()) {
            c0095c.f17136a = flexItemCount;
        } else {
            c0095c.f17136a = i10;
            while (i10 < flexItemCount) {
                ((C0095c) listL.get(i10)).f17136a++;
                i10++;
            }
        }
        listL.add(c0095c);
        return U(flexItemCount + 1, listL, sparseIntArray);
    }

    public void o(int i10, int i11, int i12) {
        int mode;
        int size;
        int flexDirection = this.f17129a.getFlexDirection();
        if (flexDirection == 0 || flexDirection == 1) {
            int mode2 = View.MeasureSpec.getMode(i11);
            int size2 = View.MeasureSpec.getSize(i11);
            mode = mode2;
            size = size2;
        } else {
            if (flexDirection != 2 && flexDirection != 3) {
                throw new IllegalArgumentException("Invalid flex direction: " + flexDirection);
            }
            mode = View.MeasureSpec.getMode(i10);
            size = View.MeasureSpec.getSize(i10);
        }
        List<com.google.android.flexbox.b> flexLinesInternal = this.f17129a.getFlexLinesInternal();
        if (mode == 1073741824) {
            int sumOfCrossSize = this.f17129a.getSumOfCrossSize() + i12;
            int i13 = 0;
            if (flexLinesInternal.size() == 1) {
                ((com.google.android.flexbox.b) flexLinesInternal.get(0)).f17117g = size - i12;
                return;
            }
            if (flexLinesInternal.size() >= 2) {
                int alignContent = this.f17129a.getAlignContent();
                if (alignContent == 1) {
                    int i14 = size - sumOfCrossSize;
                    com.google.android.flexbox.b bVar = new com.google.android.flexbox.b();
                    bVar.f17117g = i14;
                    flexLinesInternal.add(0, bVar);
                    return;
                }
                if (alignContent == 2) {
                    this.f17129a.setFlexLines(k(flexLinesInternal, size, sumOfCrossSize));
                    return;
                }
                if (alignContent == 3) {
                    if (sumOfCrossSize >= size) {
                        return;
                    }
                    float size3 = (size - sumOfCrossSize) / (flexLinesInternal.size() - 1);
                    ArrayList arrayList = new ArrayList();
                    int size4 = flexLinesInternal.size();
                    float f10 = 0.0f;
                    while (i13 < size4) {
                        arrayList.add((com.google.android.flexbox.b) flexLinesInternal.get(i13));
                        if (i13 != flexLinesInternal.size() - 1) {
                            com.google.android.flexbox.b bVar2 = new com.google.android.flexbox.b();
                            if (i13 == flexLinesInternal.size() - 2) {
                                bVar2.f17117g = Math.round(f10 + size3);
                                f10 = 0.0f;
                            } else {
                                bVar2.f17117g = Math.round(size3);
                            }
                            int i15 = bVar2.f17117g;
                            f10 += size3 - i15;
                            if (f10 > 1.0f) {
                                bVar2.f17117g = i15 + 1;
                                f10 -= 1.0f;
                            } else if (f10 < -1.0f) {
                                bVar2.f17117g = i15 - 1;
                                f10 += 1.0f;
                            }
                            arrayList.add(bVar2);
                        }
                        i13++;
                    }
                    this.f17129a.setFlexLines(arrayList);
                    return;
                }
                if (alignContent == 4) {
                    if (sumOfCrossSize >= size) {
                        this.f17129a.setFlexLines(k(flexLinesInternal, size, sumOfCrossSize));
                        return;
                    }
                    int size5 = (size - sumOfCrossSize) / (flexLinesInternal.size() * 2);
                    ArrayList arrayList2 = new ArrayList();
                    com.google.android.flexbox.b bVar3 = new com.google.android.flexbox.b();
                    bVar3.f17117g = size5;
                    for (com.google.android.flexbox.b bVar4 : flexLinesInternal) {
                        arrayList2.add(bVar3);
                        arrayList2.add(bVar4);
                        arrayList2.add(bVar3);
                    }
                    this.f17129a.setFlexLines(arrayList2);
                    return;
                }
                if (alignContent == 5 && sumOfCrossSize < size) {
                    float size6 = (size - sumOfCrossSize) / flexLinesInternal.size();
                    int size7 = flexLinesInternal.size();
                    float f11 = 0.0f;
                    while (i13 < size7) {
                        com.google.android.flexbox.b bVar5 = (com.google.android.flexbox.b) flexLinesInternal.get(i13);
                        float f12 = bVar5.f17117g + size6;
                        if (i13 == flexLinesInternal.size() - 1) {
                            f12 += f11;
                            f11 = 0.0f;
                        }
                        int iRound = Math.round(f12);
                        f11 += f12 - iRound;
                        if (f11 > 1.0f) {
                            iRound++;
                            f11 -= 1.0f;
                        } else if (f11 < -1.0f) {
                            iRound--;
                            f11 += 1.0f;
                        }
                        bVar5.f17117g = iRound;
                        i13++;
                    }
                }
            }
        }
    }

    public void p(int i10, int i11) {
        q(i10, i11, 0);
    }

    public void q(int i10, int i11, int i12) {
        int size;
        int paddingLeft;
        int paddingRight;
        r(this.f17129a.getFlexItemCount());
        if (i12 >= this.f17129a.getFlexItemCount()) {
            return;
        }
        int flexDirection = this.f17129a.getFlexDirection();
        int flexDirection2 = this.f17129a.getFlexDirection();
        if (flexDirection2 == 0 || flexDirection2 == 1) {
            int mode = View.MeasureSpec.getMode(i10);
            size = View.MeasureSpec.getSize(i10);
            int largestMainSize = this.f17129a.getLargestMainSize();
            if (mode != 1073741824) {
                size = Math.min(largestMainSize, size);
            }
            paddingLeft = this.f17129a.getPaddingLeft();
            paddingRight = this.f17129a.getPaddingRight();
        } else {
            if (flexDirection2 != 2 && flexDirection2 != 3) {
                throw new IllegalArgumentException("Invalid flex direction: " + flexDirection);
            }
            int mode2 = View.MeasureSpec.getMode(i11);
            size = View.MeasureSpec.getSize(i11);
            if (mode2 != 1073741824) {
                size = this.f17129a.getLargestMainSize();
            }
            paddingLeft = this.f17129a.getPaddingTop();
            paddingRight = this.f17129a.getPaddingBottom();
        }
        int i13 = paddingLeft + paddingRight;
        int[] iArr = this.f17131c;
        List flexLinesInternal = this.f17129a.getFlexLinesInternal();
        int size2 = flexLinesInternal.size();
        for (int i14 = iArr != null ? iArr[i12] : 0; i14 < size2; i14++) {
            com.google.android.flexbox.b bVar = (com.google.android.flexbox.b) flexLinesInternal.get(i14);
            int i15 = bVar.f17115e;
            if (i15 < size && bVar.f17127q) {
                w(i10, i11, bVar, size, i13, false);
            } else if (i15 > size && bVar.f17128r) {
                T(i10, i11, bVar, size, i13, false);
            }
        }
    }

    public final void r(int i10) {
        boolean[] zArr = this.f17130b;
        if (zArr == null) {
            this.f17130b = new boolean[Math.max(i10, 10)];
        } else if (zArr.length < i10) {
            this.f17130b = new boolean[Math.max(zArr.length * 2, i10)];
        } else {
            Arrays.fill(zArr, false);
        }
    }

    public void s(int i10) {
        int[] iArr = this.f17131c;
        if (iArr == null) {
            this.f17131c = new int[Math.max(i10, 10)];
        } else if (iArr.length < i10) {
            this.f17131c = Arrays.copyOf(this.f17131c, Math.max(iArr.length * 2, i10));
        }
    }

    public void t(int i10) {
        long[] jArr = this.f17132d;
        if (jArr == null) {
            this.f17132d = new long[Math.max(i10, 10)];
        } else if (jArr.length < i10) {
            this.f17132d = Arrays.copyOf(this.f17132d, Math.max(jArr.length * 2, i10));
        }
    }

    public void u(int i10) {
        long[] jArr = this.f17133e;
        if (jArr == null) {
            this.f17133e = new long[Math.max(i10, 10)];
        } else if (jArr.length < i10) {
            this.f17133e = Arrays.copyOf(this.f17133e, Math.max(jArr.length * 2, i10));
        }
    }

    public final void v(CompoundButton compoundButton) {
        FlexItem flexItem = (FlexItem) compoundButton.getLayoutParams();
        int iY = flexItem.y();
        int iT = flexItem.T();
        Drawable buttonDrawable = CompoundButtonCompat.getButtonDrawable(compoundButton);
        int minimumWidth = buttonDrawable == null ? 0 : buttonDrawable.getMinimumWidth();
        int minimumHeight = buttonDrawable != null ? buttonDrawable.getMinimumHeight() : 0;
        if (iY == -1) {
            iY = minimumWidth;
        }
        flexItem.N(iY);
        if (iT == -1) {
            iT = minimumHeight;
        }
        flexItem.A(iT);
    }

    public final void w(int i10, int i11, com.google.android.flexbox.b bVar, int i12, int i13, boolean z10) {
        int i14;
        int i15;
        int iMax;
        double d10;
        int i16;
        double d11;
        float f10 = bVar.f17120j;
        float f11 = 0.0f;
        if (f10 <= 0.0f || i12 < (i14 = bVar.f17115e)) {
            return;
        }
        float f12 = (i12 - i14) / f10;
        bVar.f17115e = i13 + bVar.f17116f;
        if (!z10) {
            bVar.f17117g = Integer.MIN_VALUE;
        }
        int i17 = 0;
        boolean z11 = false;
        int i18 = 0;
        float f13 = 0.0f;
        while (i17 < bVar.f17118h) {
            int i19 = bVar.f17125o + i17;
            View viewG = this.f17129a.g(i19);
            if (viewG == null || viewG.getVisibility() == 8) {
                i15 = i14;
            } else {
                FlexItem flexItem = (FlexItem) viewG.getLayoutParams();
                int flexDirection = this.f17129a.getFlexDirection();
                if (flexDirection == 0 || flexDirection == 1) {
                    int i20 = i14;
                    int measuredWidth = viewG.getMeasuredWidth();
                    long[] jArr = this.f17133e;
                    if (jArr != null) {
                        measuredWidth = y(jArr[i19]);
                    }
                    int measuredHeight = viewG.getMeasuredHeight();
                    long[] jArr2 = this.f17133e;
                    i15 = i20;
                    if (jArr2 != null) {
                        measuredHeight = x(jArr2[i19]);
                    }
                    if (!this.f17130b[i19] && flexItem.B() > 0.0f) {
                        float fB = measuredWidth + (flexItem.B() * f12);
                        if (i17 == bVar.f17118h - 1) {
                            fB += f13;
                            f13 = 0.0f;
                        }
                        int iRound = Math.round(fB);
                        if (iRound > flexItem.G()) {
                            iRound = flexItem.G();
                            this.f17130b[i19] = true;
                            bVar.f17120j -= flexItem.B();
                            z11 = true;
                        } else {
                            f13 += fB - iRound;
                            double d12 = f13;
                            if (d12 > 1.0d) {
                                iRound++;
                                d10 = d12 - 1.0d;
                            } else if (d12 < -1.0d) {
                                iRound--;
                                d10 = d12 + 1.0d;
                            }
                            f13 = (float) d10;
                        }
                        int iZ = z(i11, flexItem, bVar.f17123m);
                        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRound, 1073741824);
                        viewG.measure(iMakeMeasureSpec, iZ);
                        int measuredWidth2 = viewG.getMeasuredWidth();
                        int measuredHeight2 = viewG.getMeasuredHeight();
                        Z(i19, iMakeMeasureSpec, iZ, viewG);
                        this.f17129a.h(i19, viewG);
                        measuredWidth = measuredWidth2;
                        measuredHeight = measuredHeight2;
                    }
                    int iMax2 = Math.max(i18, measuredHeight + flexItem.z() + flexItem.O() + this.f17129a.e(viewG));
                    bVar.f17115e += measuredWidth + flexItem.P() + flexItem.S();
                    iMax = iMax2;
                } else {
                    int measuredHeight3 = viewG.getMeasuredHeight();
                    long[] jArr3 = this.f17133e;
                    if (jArr3 != null) {
                        measuredHeight3 = x(jArr3[i19]);
                    }
                    int measuredWidth3 = viewG.getMeasuredWidth();
                    long[] jArr4 = this.f17133e;
                    if (jArr4 != null) {
                        measuredWidth3 = y(jArr4[i19]);
                    }
                    if (this.f17130b[i19] || flexItem.B() <= f11) {
                        i16 = i14;
                    } else {
                        float fB2 = measuredHeight3 + (flexItem.B() * f12);
                        if (i17 == bVar.f17118h - 1) {
                            fB2 += f13;
                            f13 = f11;
                        }
                        int iRound2 = Math.round(fB2);
                        if (iRound2 > flexItem.V()) {
                            iRound2 = flexItem.V();
                            this.f17130b[i19] = true;
                            bVar.f17120j -= flexItem.B();
                            i16 = i14;
                            z11 = true;
                        } else {
                            f13 += fB2 - iRound2;
                            i16 = i14;
                            double d13 = f13;
                            if (d13 > 1.0d) {
                                iRound2++;
                                d11 = d13 - 1.0d;
                            } else if (d13 < -1.0d) {
                                iRound2--;
                                d11 = d13 + 1.0d;
                            }
                            f13 = (float) d11;
                        }
                        int iA = A(i10, flexItem, bVar.f17123m);
                        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iRound2, 1073741824);
                        viewG.measure(iA, iMakeMeasureSpec2);
                        measuredWidth3 = viewG.getMeasuredWidth();
                        int measuredHeight4 = viewG.getMeasuredHeight();
                        Z(i19, iA, iMakeMeasureSpec2, viewG);
                        this.f17129a.h(i19, viewG);
                        measuredHeight3 = measuredHeight4;
                    }
                    iMax = Math.max(i18, measuredWidth3 + flexItem.P() + flexItem.S() + this.f17129a.e(viewG));
                    bVar.f17115e += measuredHeight3 + flexItem.z() + flexItem.O();
                    i15 = i16;
                }
                bVar.f17117g = Math.max(bVar.f17117g, iMax);
                i18 = iMax;
            }
            i17++;
            i14 = i15;
            f11 = 0.0f;
        }
        int i21 = i14;
        if (!z11 || i21 == bVar.f17115e) {
            return;
        }
        w(i10, i11, bVar, i12, i13, true);
    }

    public int x(long j10) {
        return (int) (j10 >> 32);
    }

    public int y(long j10) {
        return (int) j10;
    }

    public final int z(int i10, FlexItem flexItem, int i11) {
        com.google.android.flexbox.a aVar = this.f17129a;
        int iD = aVar.d(i10, aVar.getPaddingTop() + this.f17129a.getPaddingBottom() + flexItem.z() + flexItem.O() + i11, flexItem.getHeight());
        int size = View.MeasureSpec.getSize(iD);
        if (size > flexItem.V()) {
            return View.MeasureSpec.makeMeasureSpec(flexItem.V(), View.MeasureSpec.getMode(iD));
        }
        return size < flexItem.T() ? View.MeasureSpec.makeMeasureSpec(flexItem.T(), View.MeasureSpec.getMode(iD)) : iD;
    }
}
