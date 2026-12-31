package com.flyjingfish.perfecttextviewlib;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spannable;
import android.text.TextUtils;
import android.text.method.MovementMethod;
import android.text.style.ClickableSpan;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import androidx.annotation.ColorInt;
import androidx.annotation.DrawableRes;
import androidx.annotation.Nullable;
import androidx.annotation.StringRes;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.core.text.TextUtilsCompat;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class PerfectTextView extends AppCompatTextView {
    public c A;
    public c B;
    public c C;
    public final GestureDetector D;
    public boolean E;
    public boolean F;
    public boolean G;
    public boolean H;
    public boolean I;
    public View.OnClickListener J;
    public View.OnLongClickListener K;
    public View.OnClickListener L;
    public View.OnClickListener M;
    public View.OnClickListener N;
    public View.OnClickListener O;
    public View.OnClickListener P;
    public View.OnClickListener Q;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f16476a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f16478c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f16479d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f16480e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f16481f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f16482g;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public View.OnClickListener f16483g0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f16484h;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public View.OnLongClickListener f16485h0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f16486i;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public View.OnLongClickListener f16487i0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f16488j;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public View.OnLongClickListener f16489j0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f16490k;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public View.OnLongClickListener f16491k0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f16492l;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public View.OnLongClickListener f16493l0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f16494m;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public View.OnLongClickListener f16495m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f16496n;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public View.OnClickListener f16497n0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f16498o;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public View.OnClickListener f16499o0;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f16500p;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public View.OnClickListener f16501p0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f16502q;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public View.OnClickListener f16503q0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f16504r;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public View.OnClickListener f16505r0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f16506s;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public View.OnClickListener f16507s0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f16508t;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public View.OnTouchListener f16509t0;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public CharSequence f16510u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public CharSequence f16511v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public CharSequence f16512w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public CharSequence f16513x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Drawable f16514y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public e f16515z;

    public class a implements View.OnTouchListener {
        public a() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View view, MotionEvent motionEvent) {
            if (motionEvent.getAction() == 1) {
                PerfectTextView.this.P(false, motionEvent);
                PerfectTextView.this.setPressed(false);
            }
            if (PerfectTextView.this.f16509t0 != null) {
                PerfectTextView.this.f16509t0.onTouch(view, motionEvent);
            }
            MovementMethod movementMethod = PerfectTextView.this.getMovementMethod();
            CharSequence text = PerfectTextView.this.getText();
            if ((movementMethod != null || PerfectTextView.this.onCheckIsTextEditor()) && PerfectTextView.this.isEnabled() && (text instanceof Spannable) && PerfectTextView.this.getLayout() != null) {
                boolean zJ = movementMethod != null ? PerfectTextView.this.J((Spannable) text, motionEvent) : false;
                boolean z10 = motionEvent.getX() >= ((float) PerfectTextView.this.getCompoundPaddingLeft()) && motionEvent.getX() <= ((float) (PerfectTextView.this.getWidth() - PerfectTextView.this.getCompoundPaddingRight())) && motionEvent.getY() >= ((float) PerfectTextView.this.getCompoundPaddingTop()) && motionEvent.getY() <= ((float) (PerfectTextView.this.getHeight() - PerfectTextView.this.getCompoundPaddingBottom()));
                if (zJ && z10) {
                    return false;
                }
            }
            return PerfectTextView.this.D.onTouchEvent(motionEvent);
        }
    }

    public class b extends GestureDetector.SimpleOnGestureListener {
        public b() {
        }

        /* JADX WARN: Code duplicated, block: B:62:0x0166  */
        public final boolean a(MotionEvent motionEvent, d dVar) {
            boolean z10;
            boolean z11;
            Drawable[] compoundDrawablesRelative = PerfectTextView.this.getCompoundDrawablesRelative();
            Drawable[] compoundDrawables = PerfectTextView.this.getCompoundDrawables();
            Drawable drawable = compoundDrawables[1];
            Drawable drawable2 = compoundDrawables[3];
            boolean z12 = false;
            Drawable drawable3 = compoundDrawables[0];
            Drawable drawable4 = compoundDrawables[2];
            if (drawable3 != null) {
                int paddingLeft = PerfectTextView.this.getPaddingLeft();
                int iWidth = drawable3.getBounds().width() + paddingLeft;
                int height = (((PerfectTextView.this.getHeight() - PerfectTextView.this.getCompoundPaddingTop()) - PerfectTextView.this.getCompoundPaddingBottom()) / 2) + PerfectTextView.this.getCompoundPaddingTop();
                int iHeight = height - (drawable3.getBounds().height() / 2);
                int iHeight2 = height + (drawable3.getBounds().height() / 2);
                if (motionEvent.getX() < paddingLeft || motionEvent.getX() > iWidth || motionEvent.getY() < iHeight || motionEvent.getY() > iHeight2) {
                    z10 = false;
                    z11 = false;
                } else {
                    d dVar2 = d.Click;
                    if (dVar == dVar2) {
                        if (PerfectTextView.this.O != null) {
                            PerfectTextView.this.O.onClick(PerfectTextView.this);
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        if (compoundDrawablesRelative[0] == drawable3) {
                            if (PerfectTextView.this.M != null) {
                                PerfectTextView.this.M.onClick(PerfectTextView.this);
                                z11 = true;
                            }
                        } else if (PerfectTextView.this.N != null) {
                            PerfectTextView.this.N.onClick(PerfectTextView.this);
                            z11 = true;
                        }
                    } else {
                        if (dVar == d.LongClick) {
                            if (PerfectTextView.this.f16489j0 != null && !PerfectTextView.this.f16489j0.onLongClick(PerfectTextView.this)) {
                                a(motionEvent, dVar2);
                            }
                            if (compoundDrawablesRelative[0] == drawable3) {
                                if (PerfectTextView.this.f16485h0 != null && !PerfectTextView.this.f16485h0.onLongClick(PerfectTextView.this)) {
                                    a(motionEvent, dVar2);
                                }
                            } else if (PerfectTextView.this.f16487i0 != null && !PerfectTextView.this.f16487i0.onLongClick(PerfectTextView.this)) {
                                a(motionEvent, dVar2);
                            }
                        } else if (dVar == d.DoubleClick) {
                            if (PerfectTextView.this.f16501p0 != null) {
                                PerfectTextView.this.f16501p0.onClick(PerfectTextView.this);
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            if (compoundDrawablesRelative[0] == drawable3) {
                                if (PerfectTextView.this.f16497n0 != null) {
                                    PerfectTextView.this.f16497n0.onClick(PerfectTextView.this);
                                    z11 = true;
                                }
                            } else if (PerfectTextView.this.f16499o0 != null) {
                                PerfectTextView.this.f16499o0.onClick(PerfectTextView.this);
                                z11 = true;
                            }
                        }
                        z11 = false;
                    }
                    z10 = true;
                }
            } else {
                z10 = false;
                z11 = false;
            }
            if (drawable != null) {
                int width = (((PerfectTextView.this.getWidth() - PerfectTextView.this.getCompoundPaddingLeft()) - PerfectTextView.this.getCompoundPaddingRight()) / 2) + PerfectTextView.this.getCompoundPaddingLeft();
                int iWidth2 = width - (drawable.getBounds().width() / 2);
                int iWidth3 = width + (drawable.getBounds().width() / 2);
                int paddingTop = PerfectTextView.this.getPaddingTop();
                int iHeight3 = drawable.getBounds().height() + paddingTop;
                if (motionEvent.getX() >= iWidth2 && motionEvent.getX() <= iWidth3 && motionEvent.getY() >= paddingTop && motionEvent.getY() <= iHeight3) {
                    d dVar3 = d.Click;
                    if (dVar != dVar3 || PerfectTextView.this.P == null) {
                        if (dVar != d.LongClick || PerfectTextView.this.f16491k0 == null) {
                            if (dVar == d.DoubleClick && PerfectTextView.this.f16503q0 != null) {
                                PerfectTextView.this.f16503q0.onClick(PerfectTextView.this);
                            }
                        } else if (!PerfectTextView.this.f16491k0.onLongClick(PerfectTextView.this)) {
                            a(motionEvent, dVar3);
                        }
                        z10 = true;
                    } else {
                        PerfectTextView.this.P.onClick(PerfectTextView.this);
                    }
                    z11 = true;
                    z10 = true;
                }
            }
            if (drawable4 != null) {
                int width2 = PerfectTextView.this.getWidth() - PerfectTextView.this.getPaddingRight();
                int iWidth4 = width2 - drawable4.getBounds().width();
                int height2 = (((PerfectTextView.this.getHeight() - PerfectTextView.this.getCompoundPaddingTop()) - PerfectTextView.this.getCompoundPaddingBottom()) / 2) + PerfectTextView.this.getCompoundPaddingTop();
                int iHeight4 = height2 - (drawable4.getBounds().height() / 2);
                int iHeight5 = height2 + (drawable4.getBounds().height() / 2);
                if (motionEvent.getX() >= iWidth4 && motionEvent.getX() <= width2 && motionEvent.getY() >= iHeight4 && motionEvent.getY() <= iHeight5) {
                    d dVar4 = d.Click;
                    if (dVar == dVar4) {
                        if (PerfectTextView.this.Q != null) {
                            PerfectTextView.this.Q.onClick(PerfectTextView.this);
                            z11 = true;
                        }
                        if (compoundDrawablesRelative[2] == drawable4) {
                            if (PerfectTextView.this.N != null) {
                                PerfectTextView.this.N.onClick(PerfectTextView.this);
                                z11 = true;
                            }
                        } else if (PerfectTextView.this.M != null) {
                            PerfectTextView.this.M.onClick(PerfectTextView.this);
                            z11 = true;
                        }
                    } else if (dVar == d.LongClick) {
                        if (PerfectTextView.this.f16493l0 != null && !PerfectTextView.this.f16493l0.onLongClick(PerfectTextView.this)) {
                            a(motionEvent, dVar4);
                        }
                        if (compoundDrawablesRelative[2] == drawable4) {
                            if (PerfectTextView.this.f16487i0 != null && !PerfectTextView.this.f16487i0.onLongClick(PerfectTextView.this)) {
                                a(motionEvent, dVar4);
                            }
                        } else if (PerfectTextView.this.f16485h0 != null && !PerfectTextView.this.f16485h0.onLongClick(PerfectTextView.this)) {
                            a(motionEvent, dVar4);
                        }
                    } else if (dVar == d.DoubleClick) {
                        if (PerfectTextView.this.f16505r0 != null) {
                            PerfectTextView.this.f16505r0.onClick(PerfectTextView.this);
                            z11 = true;
                        }
                        if (compoundDrawablesRelative[2] == drawable4) {
                            if (PerfectTextView.this.f16499o0 != null) {
                                PerfectTextView.this.f16499o0.onClick(PerfectTextView.this);
                                z11 = true;
                            }
                        } else if (PerfectTextView.this.f16497n0 != null) {
                            PerfectTextView.this.f16497n0.onClick(PerfectTextView.this);
                            z11 = true;
                        }
                    }
                    z10 = true;
                }
            }
            if (drawable2 != null) {
                int height3 = PerfectTextView.this.getHeight() - PerfectTextView.this.getPaddingBottom();
                int iHeight6 = height3 - drawable2.getBounds().height();
                int width3 = (((PerfectTextView.this.getWidth() - PerfectTextView.this.getCompoundPaddingLeft()) - PerfectTextView.this.getCompoundPaddingRight()) / 2) + PerfectTextView.this.getCompoundPaddingLeft();
                int iWidth5 = width3 - (drawable2.getBounds().width() / 2);
                int iWidth6 = width3 + (drawable2.getBounds().width() / 2);
                if (motionEvent.getX() >= iWidth5 && motionEvent.getX() <= iWidth6 && motionEvent.getY() >= iHeight6 && motionEvent.getY() <= height3) {
                    d dVar5 = d.Click;
                    if (dVar != dVar5 || PerfectTextView.this.f16483g0 == null) {
                        if (dVar != d.LongClick || PerfectTextView.this.f16495m0 == null) {
                            if (dVar == d.DoubleClick && PerfectTextView.this.f16507s0 != null) {
                                PerfectTextView.this.f16507s0.onClick(PerfectTextView.this);
                            }
                        } else if (!PerfectTextView.this.f16495m0.onLongClick(PerfectTextView.this)) {
                            a(motionEvent, dVar5);
                        }
                        z10 = true;
                    } else {
                        PerfectTextView.this.f16483g0.onClick(PerfectTextView.this);
                    }
                    z11 = true;
                    z10 = true;
                }
            }
            if (!z10) {
                int compoundPaddingLeft = PerfectTextView.this.getCompoundPaddingLeft();
                int compoundPaddingTop = PerfectTextView.this.getCompoundPaddingTop();
                int width4 = PerfectTextView.this.getWidth() - PerfectTextView.this.getCompoundPaddingRight();
                int height4 = PerfectTextView.this.getHeight() - PerfectTextView.this.getCompoundPaddingBottom();
                if (motionEvent.getX() >= compoundPaddingLeft && motionEvent.getX() <= width4 && motionEvent.getY() >= compoundPaddingTop && motionEvent.getY() <= height4) {
                    z12 = true;
                }
                d dVar6 = d.Click;
                if (dVar == dVar6 && PerfectTextView.this.J != null && (PerfectTextView.this.A == c.allScope || (PerfectTextView.this.A == c.textScope && z12))) {
                    PerfectTextView.this.J.onClick(PerfectTextView.this);
                    z11 = true;
                }
                if (dVar == d.LongClick && PerfectTextView.this.K != null && ((PerfectTextView.this.B == c.allScope || (PerfectTextView.this.B == c.textScope && z12)) && !PerfectTextView.this.K.onLongClick(PerfectTextView.this))) {
                    a(motionEvent, dVar6);
                }
                if (dVar == d.DoubleClick && PerfectTextView.this.L != null && (PerfectTextView.this.C == c.allScope || (PerfectTextView.this.C == c.textScope && z12))) {
                    PerfectTextView.this.L.onClick(PerfectTextView.this);
                    return true;
                }
            }
            return z11;
        }

        /* JADX WARN: Code duplicated, block: B:100:0x0209  */
        /* JADX WARN: Code duplicated, block: B:22:0x0099  */
        /* JADX WARN: Code duplicated, block: B:56:0x00f1  */
        public final boolean b(MotionEvent motionEvent, d dVar) {
            boolean z10;
            boolean z11;
            Drawable[] compoundDrawablesRelative = PerfectTextView.this.getCompoundDrawablesRelative();
            Drawable[] compoundDrawables = PerfectTextView.this.getCompoundDrawables();
            Drawable drawable = compoundDrawables[1];
            Drawable drawable2 = compoundDrawables[3];
            boolean z12 = false;
            Drawable drawable3 = compoundDrawables[0];
            Drawable drawable4 = compoundDrawables[2];
            if (drawable3 != null) {
                int paddingLeft = PerfectTextView.this.getPaddingLeft();
                int iWidth = drawable3.getBounds().width() + paddingLeft;
                int height = (((PerfectTextView.this.getHeight() - PerfectTextView.this.getCompoundPaddingTop()) - PerfectTextView.this.getCompoundPaddingBottom()) / 2) + PerfectTextView.this.getCompoundPaddingTop();
                int iHeight = height - (drawable3.getBounds().height() / 2);
                int iHeight2 = height + (drawable3.getBounds().height() / 2);
                if (motionEvent.getX() < paddingLeft || motionEvent.getX() > iWidth || motionEvent.getY() < iHeight || motionEvent.getY() > iHeight2) {
                    z10 = false;
                    z11 = false;
                } else {
                    if (dVar == d.Click) {
                        z11 = PerfectTextView.this.O != null;
                        if (compoundDrawablesRelative[0] != drawable3 ? PerfectTextView.this.N != null : PerfectTextView.this.M != null) {
                            z11 = true;
                        }
                    } else if (dVar == d.LongClick) {
                        z11 = PerfectTextView.this.f16489j0 != null;
                        if (compoundDrawablesRelative[0] != drawable3 ? PerfectTextView.this.f16487i0 != null : PerfectTextView.this.f16485h0 != null) {
                            z11 = true;
                        }
                    } else if (dVar == d.DoubleClick) {
                        z11 = PerfectTextView.this.f16501p0 != null;
                        if (compoundDrawablesRelative[0] != drawable3 ? PerfectTextView.this.f16499o0 != null : PerfectTextView.this.f16497n0 != null) {
                            z11 = true;
                        }
                    } else {
                        z11 = false;
                    }
                    z10 = true;
                }
            } else {
                z10 = false;
                z11 = false;
            }
            if (drawable != null) {
                int width = (((PerfectTextView.this.getWidth() - PerfectTextView.this.getCompoundPaddingLeft()) - PerfectTextView.this.getCompoundPaddingRight()) / 2) + PerfectTextView.this.getCompoundPaddingLeft();
                int iWidth2 = width - (drawable.getBounds().width() / 2);
                int iWidth3 = width + (drawable.getBounds().width() / 2);
                int paddingTop = PerfectTextView.this.getPaddingTop();
                int iHeight3 = drawable.getBounds().height() + paddingTop;
                if (motionEvent.getX() >= iWidth2 && motionEvent.getX() <= iWidth3 && motionEvent.getY() >= paddingTop && motionEvent.getY() <= iHeight3) {
                    if ((dVar == d.Click && PerfectTextView.this.P != null) || ((dVar == d.LongClick && PerfectTextView.this.f16491k0 != null) || (dVar == d.DoubleClick && PerfectTextView.this.f16503q0 != null))) {
                        z11 = true;
                    }
                    z10 = true;
                }
            }
            if (drawable4 != null) {
                int width2 = PerfectTextView.this.getWidth() - PerfectTextView.this.getPaddingRight();
                int iWidth4 = width2 - drawable4.getBounds().width();
                int height2 = (((PerfectTextView.this.getHeight() - PerfectTextView.this.getCompoundPaddingTop()) - PerfectTextView.this.getCompoundPaddingBottom()) / 2) + PerfectTextView.this.getCompoundPaddingTop();
                int iHeight4 = height2 - (drawable4.getBounds().height() / 2);
                int iHeight5 = height2 + (drawable4.getBounds().height() / 2);
                if (motionEvent.getX() >= iWidth4 && motionEvent.getX() <= width2 && motionEvent.getY() >= iHeight4 && motionEvent.getY() <= iHeight5) {
                    if (dVar == d.Click) {
                        if (PerfectTextView.this.Q != null) {
                            z11 = true;
                        }
                        if (compoundDrawablesRelative[2] != drawable4 ? PerfectTextView.this.M != null : PerfectTextView.this.N != null) {
                            z11 = true;
                        }
                    } else if (dVar == d.LongClick) {
                        if (PerfectTextView.this.f16493l0 != null) {
                            z11 = true;
                        }
                        if (compoundDrawablesRelative[2] != drawable4 ? PerfectTextView.this.f16485h0 != null : PerfectTextView.this.f16487i0 != null) {
                            z11 = true;
                        }
                    } else if (dVar == d.DoubleClick) {
                        if (PerfectTextView.this.f16505r0 != null) {
                            z11 = true;
                        }
                        if (compoundDrawablesRelative[2] != drawable4 ? PerfectTextView.this.f16497n0 != null : PerfectTextView.this.f16499o0 != null) {
                            z11 = true;
                        }
                    }
                    z10 = true;
                }
            }
            if (drawable2 != null) {
                int height3 = PerfectTextView.this.getHeight() - PerfectTextView.this.getPaddingBottom();
                int iHeight6 = height3 - drawable2.getBounds().height();
                int width3 = (((PerfectTextView.this.getWidth() - PerfectTextView.this.getCompoundPaddingLeft()) - PerfectTextView.this.getCompoundPaddingRight()) / 2) + PerfectTextView.this.getCompoundPaddingLeft();
                int iWidth5 = width3 - (drawable2.getBounds().width() / 2);
                int iWidth6 = width3 + (drawable2.getBounds().width() / 2);
                if (motionEvent.getX() >= iWidth5 && motionEvent.getX() <= iWidth6 && motionEvent.getY() >= iHeight6 && motionEvent.getY() <= height3) {
                    if ((dVar == d.Click && PerfectTextView.this.f16483g0 != null) || ((dVar == d.LongClick && PerfectTextView.this.f16495m0 != null) || (dVar == d.DoubleClick && PerfectTextView.this.f16507s0 != null))) {
                        z11 = true;
                    }
                    z10 = true;
                }
            }
            if (!z10) {
                int compoundPaddingLeft = PerfectTextView.this.getCompoundPaddingLeft();
                int compoundPaddingTop = PerfectTextView.this.getCompoundPaddingTop();
                int width4 = PerfectTextView.this.getWidth() - PerfectTextView.this.getCompoundPaddingRight();
                int height4 = PerfectTextView.this.getHeight() - PerfectTextView.this.getCompoundPaddingBottom();
                if (motionEvent.getX() >= compoundPaddingLeft && motionEvent.getX() <= width4 && motionEvent.getY() >= compoundPaddingTop && motionEvent.getY() <= height4) {
                    z12 = true;
                }
                if (dVar == d.Click && PerfectTextView.this.J != null && (PerfectTextView.this.A == c.allScope || (PerfectTextView.this.A == c.textScope && z12))) {
                    z11 = true;
                }
                if (dVar == d.LongClick && PerfectTextView.this.K != null && (PerfectTextView.this.B == c.allScope || (PerfectTextView.this.B == c.textScope && z12))) {
                    z11 = true;
                }
                if (dVar == d.DoubleClick && PerfectTextView.this.L != null) {
                    if (PerfectTextView.this.C == c.allScope) {
                        return true;
                    }
                    if (PerfectTextView.this.C == c.textScope && z12) {
                        return true;
                    }
                }
            }
            return z11;
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public boolean onDoubleTap(MotionEvent motionEvent) {
            return a(motionEvent, d.DoubleClick);
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onDown(MotionEvent motionEvent) {
            PerfectTextView.this.P(true, motionEvent);
            return b(motionEvent, d.Click);
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public void onLongPress(MotionEvent motionEvent) {
            super.onLongPress(motionEvent);
            a(motionEvent, d.LongClick);
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public void onShowPress(MotionEvent motionEvent) {
            super.onShowPress(motionEvent);
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
        public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
            return a(motionEvent, d.Click);
        }

        @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
        public boolean onSingleTapUp(MotionEvent motionEvent) {
            return b(motionEvent, d.Click);
        }
    }

    public enum c {
        textScope,
        allScope
    }

    public enum d {
        Click,
        DoubleClick,
        LongClick
    }

    public enum e {
        wrappedText,
        fitDrawablePadding
    }

    public PerfectTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    private int[] getDrawablePaddings() {
        int i10 = this.f16502q;
        int i11 = this.f16504r;
        int[] iArr = {i10, this.f16496n, i11, this.f16500p};
        if (this.f16508t) {
            int i12 = this.f16498o;
            if (i12 != 0) {
                i10 = i12;
            }
            iArr[0] = i10;
            int i13 = this.f16494m;
            if (i13 != 0) {
                i11 = i13;
            }
            iArr[2] = i11;
        } else {
            int i14 = this.f16494m;
            if (i14 != 0) {
                i10 = i14;
            }
            iArr[0] = i10;
            int i15 = this.f16498o;
            if (i15 != 0) {
                i11 = i15;
            }
            iArr[2] = i11;
        }
        return iArr;
    }

    private Rect getTextBound() {
        Rect rect = new Rect();
        if (this.f16515z == e.fitDrawablePadding || TextUtils.isEmpty(getText())) {
            rect.left = getCompoundPaddingLeft();
            rect.top = getCompoundPaddingTop();
            rect.right = getWidth() - getCompoundPaddingRight();
            rect.bottom = getHeight() - getCompoundPaddingBottom();
        } else {
            Layout layout = getLayout();
            Drawable[] compoundDrawables = getCompoundDrawables();
            int iHeight = 0;
            Drawable drawable = compoundDrawables[0];
            Drawable drawable2 = compoundDrawables[2];
            if (drawable == null || drawable2 == null) {
                if (drawable != null) {
                    if (drawable.getBounds().height() > layout.getHeight()) {
                        iHeight = (drawable.getBounds().height() - layout.getHeight()) / 2;
                    }
                } else if (drawable2 != null && drawable2.getBounds().height() > layout.getHeight()) {
                    iHeight = (drawable2.getBounds().height() - layout.getHeight()) / 2;
                }
            } else if (drawable.getBounds().height() > layout.getHeight() || drawable2.getBounds().height() > layout.getHeight()) {
                iHeight = (Math.max(drawable.getBounds().height(), drawable2.getBounds().height()) - layout.getHeight()) / 2;
            }
            H(rect);
            rect.top += iHeight;
            rect.bottom += iHeight;
        }
        return rect;
    }

    public final int G(int i10) {
        if (getCompoundDrawables()[i10] != null) {
            return getDrawablePaddings()[i10];
        }
        return 0;
    }

    public final void H(Rect rect) {
        Layout layout = getLayout();
        int lineCount = layout.getLineCount();
        float width = getWidth();
        float height = getHeight();
        float f10 = 0.0f;
        float f11 = 0.0f;
        for (int i10 = 0; i10 < lineCount; i10++) {
            float lineLeft = layout.getLineLeft(i10);
            if (lineLeft < width) {
                width = lineLeft;
            }
            float lineRight = layout.getLineRight(i10);
            if (lineRight > f10) {
                f10 = lineRight;
            }
            float lineTop = layout.getLineTop(i10);
            if (lineTop < height) {
                height = lineTop;
            }
            float lineBottom = layout.getLineBottom(i10);
            if (lineBottom > f11) {
                f11 = lineBottom;
            }
        }
        rect.left = ((int) width) + getCompoundPaddingLeft();
        rect.right = ((int) f10) + getCompoundPaddingLeft();
        rect.top = ((int) height) + getCompoundPaddingTop();
        rect.bottom = ((int) f11) + getCompoundPaddingTop();
    }

    public final void I() {
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable[] compoundDrawables = getCompoundDrawables();
        Drawable drawable = compoundDrawables[0];
        Drawable drawable2 = compoundDrawables[1];
        Drawable drawable3 = compoundDrawables[2];
        Drawable drawable4 = compoundDrawables[3];
        Drawable drawable5 = compoundDrawablesRelative[0];
        Drawable drawable6 = compoundDrawablesRelative[2];
        if (this.f16508t) {
            if (drawable5 != null) {
                drawable3 = drawable5;
            }
            if (drawable6 != null) {
                drawable = drawable6;
            }
            setCompoundDrawablesRelative(drawable3, drawable2, drawable, drawable4);
            return;
        }
        if (drawable5 != null) {
            drawable = drawable5;
        }
        if (drawable6 != null) {
            drawable3 = drawable6;
        }
        setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    public final boolean J(Spannable spannable, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 1 && action != 0) {
            return false;
        }
        int x10 = (int) motionEvent.getX();
        int y10 = (int) motionEvent.getY();
        int totalPaddingLeft = x10 - getTotalPaddingLeft();
        int totalPaddingTop = y10 - getTotalPaddingTop();
        int scrollX = totalPaddingLeft + getScrollX();
        int scrollY = totalPaddingTop + getScrollY();
        Layout layout = getLayout();
        int offsetForHorizontal = layout.getOffsetForHorizontal(layout.getLineForVertical(scrollY), scrollX);
        return ((ClickableSpan[]) spannable.getSpans(offsetForHorizontal, offsetForHorizontal, ClickableSpan.class)).length != 0;
    }

    public final void K(Drawable drawable, int i10, int i11) {
        if (drawable != null) {
            if (i10 == 0) {
                i10 = drawable.getIntrinsicWidth();
            }
            if (i11 == 0) {
                i11 = drawable.getIntrinsicHeight();
            }
            drawable.setBounds(0, 0, i10, i11);
        }
    }

    public void L(View.OnClickListener onClickListener, c cVar) {
        this.J = onClickListener;
        this.A = cVar;
    }

    public void M(View.OnClickListener onClickListener, c cVar) {
        this.L = onClickListener;
        this.C = cVar;
    }

    public void N(View.OnLongClickListener onLongClickListener, c cVar) {
        this.K = onLongClickListener;
        this.B = cVar;
    }

    public final void O(Drawable drawable, boolean z10) {
        int[] iArr;
        if (drawable == null || !drawable.isStateful()) {
            return;
        }
        int[] state = drawable.getState();
        int i10 = 0;
        if (state != null) {
            HashSet hashSet = new HashSet();
            for (int i11 : state) {
                hashSet.add(Integer.valueOf(i11));
            }
            if (z10) {
                hashSet.add(Integer.valueOf(R.attr.state_pressed));
            } else {
                hashSet.remove(Integer.valueOf(R.attr.state_pressed));
            }
            iArr = new int[hashSet.size()];
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                iArr[i10] = ((Integer) it.next()).intValue();
                i10++;
            }
        } else {
            iArr = z10 ? new int[]{R.attr.state_pressed} : new int[0];
        }
        drawable.setState(iArr);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0091  */
    public final void P(boolean z10, MotionEvent motionEvent) {
        boolean z11;
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable[] compoundDrawables = getCompoundDrawables();
        Drawable drawable = compoundDrawables[1];
        Drawable drawable2 = compoundDrawables[3];
        Drawable drawable3 = compoundDrawables[0];
        Drawable drawable4 = compoundDrawables[2];
        if (drawable3 != null) {
            int paddingLeft = getPaddingLeft();
            int iWidth = drawable3.getBounds().width() + paddingLeft;
            int height = (((getHeight() - getCompoundPaddingTop()) - getCompoundPaddingBottom()) / 2) + getCompoundPaddingTop();
            int iHeight = height - (drawable3.getBounds().height() / 2);
            int iHeight2 = height + (drawable3.getBounds().height() / 2);
            if (motionEvent.getX() < paddingLeft || motionEvent.getX() > iWidth || motionEvent.getY() < iHeight || motionEvent.getY() > iHeight2) {
                z11 = false;
            } else {
                if (compoundDrawablesRelative[0] == drawable3) {
                    if (this.M != null || this.O != null) {
                        O(drawable3, z10);
                    }
                } else if (this.N != null || this.O != null) {
                    O(drawable3, z10);
                }
                z11 = true;
            }
        } else {
            z11 = false;
        }
        if (drawable != null) {
            int width = (((getWidth() - getCompoundPaddingLeft()) - getCompoundPaddingRight()) / 2) + getCompoundPaddingLeft();
            int iWidth2 = width - (drawable.getBounds().width() / 2);
            int iWidth3 = width + (drawable.getBounds().width() / 2);
            int paddingTop = getPaddingTop();
            int iHeight3 = drawable.getBounds().height() + paddingTop;
            if (motionEvent.getX() >= iWidth2 && motionEvent.getX() <= iWidth3 && motionEvent.getY() >= paddingTop && motionEvent.getY() <= iHeight3) {
                if (this.P != null) {
                    O(drawable, z10);
                }
                z11 = true;
            }
        }
        if (drawable4 != null) {
            int width2 = getWidth() - getPaddingRight();
            int iWidth4 = width2 - drawable4.getBounds().width();
            int height2 = (((getHeight() - getCompoundPaddingTop()) - getCompoundPaddingBottom()) / 2) + getCompoundPaddingTop();
            int iHeight4 = height2 - (drawable4.getBounds().height() / 2);
            int iHeight5 = height2 + (drawable4.getBounds().height() / 2);
            if (motionEvent.getX() >= iWidth4 && motionEvent.getX() <= width2 && motionEvent.getY() >= iHeight4 && motionEvent.getY() <= iHeight5) {
                if (compoundDrawablesRelative[2] == drawable4) {
                    if (this.N != null || this.Q != null) {
                        O(drawable4, z10);
                    }
                } else if (this.M != null || this.Q != null) {
                    O(drawable4, z10);
                }
                z11 = true;
            }
        }
        if (drawable2 != null) {
            int height3 = getHeight() - getPaddingBottom();
            int iHeight6 = height3 - drawable2.getBounds().height();
            int width3 = (((getWidth() - getCompoundPaddingLeft()) - getCompoundPaddingRight()) / 2) + getCompoundPaddingLeft();
            int iWidth5 = width3 - (drawable2.getBounds().width() / 2);
            int iWidth6 = width3 + (drawable2.getBounds().width() / 2);
            if (motionEvent.getX() >= iWidth5 && motionEvent.getX() <= iWidth6 && motionEvent.getY() >= iHeight6 && motionEvent.getY() <= height3) {
                if (this.f16483g0 != null) {
                    O(drawable2, z10);
                }
                z11 = true;
            }
        }
        if (!z10) {
            O(drawable3, false);
            O(drawable, false);
            O(drawable4, false);
            O(drawable2, false);
        }
        int compoundPaddingLeft = getCompoundPaddingLeft();
        int compoundPaddingTop = getCompoundPaddingTop();
        int width4 = getWidth() - getCompoundPaddingRight();
        int height4 = getHeight() - getCompoundPaddingBottom();
        if (z11 || this.J == null) {
            return;
        }
        c cVar = this.A;
        if (cVar == c.allScope || (cVar == c.textScope && motionEvent.getX() >= compoundPaddingLeft && motionEvent.getX() <= width4 && motionEvent.getY() >= compoundPaddingTop && motionEvent.getY() <= height4)) {
            setPressed(true);
        }
    }

    public final void Q() {
        this.E = false;
        if (!isSelected()) {
            setText(this.f16511v);
            setHint(this.f16513x);
            return;
        }
        if (!TextUtils.isEmpty(this.f16510u)) {
            setText(this.f16510u);
        }
        if (TextUtils.isEmpty(this.f16512w)) {
            return;
        }
        setHint(this.f16512w);
    }

    public final void R(Drawable drawable, boolean z10) {
        int[] iArr;
        if (drawable != null) {
            int[] state = drawable.getState();
            int i10 = 0;
            if (state != null) {
                HashSet hashSet = new HashSet();
                for (int i11 : state) {
                    hashSet.add(Integer.valueOf(i11));
                }
                if (z10) {
                    hashSet.add(Integer.valueOf(R.attr.state_selected));
                } else {
                    hashSet.remove(Integer.valueOf(R.attr.state_selected));
                }
                iArr = new int[hashSet.size()];
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    iArr[i10] = ((Integer) it.next()).intValue();
                    i10++;
                }
            } else {
                iArr = z10 ? new int[]{R.attr.state_selected} : new int[0];
            }
            drawable.setState(iArr);
        }
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable[] compoundDrawables = getCompoundDrawables();
        Drawable drawable = compoundDrawables[1];
        Drawable drawable2 = compoundDrawables[3];
        Drawable drawable3 = compoundDrawables[0];
        Drawable drawable4 = compoundDrawables[2];
        O(drawable3, false);
        O(drawable, false);
        O(drawable4, false);
        O(drawable2, false);
        setDrawableLeftSelected(this.F);
        setDrawableTopSelected(this.G);
        setDrawableRightSelected(this.H);
        setDrawableBottomSelected(this.I);
    }

    @Override // android.widget.TextView
    public int getCompoundPaddingBottom() {
        return super.getCompoundPaddingBottom() + G(3);
    }

    @Override // android.widget.TextView
    public int getCompoundPaddingLeft() {
        return super.getCompoundPaddingLeft() + G(0);
    }

    @Override // android.widget.TextView
    public int getCompoundPaddingRight() {
        return super.getCompoundPaddingRight() + G(2);
    }

    @Override // android.widget.TextView
    public int getCompoundPaddingTop() {
        return super.getCompoundPaddingTop() + G(1);
    }

    public int getDrawableBottomHeight() {
        return this.f16484h;
    }

    public int getDrawableBottomPadding() {
        return this.f16500p;
    }

    public int getDrawableBottomWidth() {
        return this.f16482g;
    }

    public int getDrawableEndHeight() {
        return this.f16481f;
    }

    public int getDrawableEndPadding() {
        return this.f16498o;
    }

    public int getDrawableEndWidth() {
        return this.f16480e;
    }

    public int getDrawableLeftHeight() {
        return this.f16488j;
    }

    public int getDrawableLeftPadding() {
        return this.f16502q;
    }

    public int getDrawableLeftWidth() {
        return this.f16486i;
    }

    public int getDrawableRightHeight() {
        return this.f16492l;
    }

    public int getDrawableRightPadding() {
        return this.f16504r;
    }

    public int getDrawableRightWidth() {
        return this.f16490k;
    }

    public int getDrawableStartHeight() {
        return this.f16477b;
    }

    public int getDrawableStartPadding() {
        return this.f16494m;
    }

    public int getDrawableStartWidth() {
        return this.f16476a;
    }

    public int getDrawableTopHeight() {
        return this.f16479d;
    }

    public int getDrawableTopPadding() {
        return this.f16496n;
    }

    public int getDrawableTopWidth() {
        return this.f16478c;
    }

    public Drawable getTextBackground() {
        return this.f16514y;
    }

    public e getTextBackgroundScope() {
        return this.f16515z;
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        if (this.f16514y != null) {
            this.f16514y.setBounds(getTextBound());
            this.f16514y.draw(canvas);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablePadding(int i10) {
        if (!this.f16506s) {
            super.setCompoundDrawablePadding(i10);
            return;
        }
        this.f16494m = i10;
        this.f16496n = i10;
        this.f16498o = i10;
        this.f16500p = i10;
        this.f16502q = i10;
        this.f16504r = i10;
        super.setCompoundDrawablePadding(0);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        K(drawable2, this.f16478c, this.f16479d);
        K(drawable4, this.f16482g, this.f16484h);
        if (this.f16508t) {
            int i10 = this.f16480e;
            if (i10 == 0) {
                i10 = this.f16486i;
            }
            int i11 = this.f16481f;
            if (i11 == 0) {
                i11 = this.f16488j;
            }
            K(drawable, i10, i11);
            int i12 = this.f16476a;
            if (i12 == 0) {
                i12 = this.f16490k;
            }
            int i13 = this.f16477b;
            if (i13 == 0) {
                i13 = this.f16490k;
            }
            K(drawable3, i12, i13);
        } else {
            int i14 = this.f16476a;
            if (i14 == 0) {
                i14 = this.f16486i;
            }
            int i15 = this.f16477b;
            if (i15 == 0) {
                i15 = this.f16488j;
            }
            K(drawable, i14, i15);
            int i16 = this.f16480e;
            if (i16 == 0) {
                i16 = this.f16490k;
            }
            int i17 = this.f16481f;
            if (i17 == 0) {
                i17 = this.f16492l;
            }
            K(drawable3, i16, i17);
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        K(drawable2, this.f16478c, this.f16479d);
        K(drawable4, this.f16482g, this.f16484h);
        if (this.f16508t) {
            int i10 = this.f16476a;
            if (i10 == 0) {
                i10 = this.f16490k;
            }
            int i11 = this.f16477b;
            if (i11 == 0) {
                i11 = this.f16492l;
            }
            K(drawable, i10, i11);
            int i12 = this.f16480e;
            if (i12 == 0) {
                i12 = this.f16486i;
            }
            int i13 = this.f16481f;
            if (i13 == 0) {
                i13 = this.f16488j;
            }
            K(drawable3, i12, i13);
        } else {
            int i14 = this.f16476a;
            if (i14 == 0) {
                i14 = this.f16486i;
            }
            int i15 = this.f16477b;
            if (i15 == 0) {
                i15 = this.f16488j;
            }
            K(drawable, i14, i15);
            int i16 = this.f16480e;
            if (i16 == 0) {
                i16 = this.f16490k;
            }
            int i17 = this.f16481f;
            if (i17 == 0) {
                i17 = this.f16492l;
            }
            K(drawable3, i16, i17);
        }
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    public void setDefaultHint(CharSequence charSequence) {
        this.f16513x = charSequence;
        Q();
    }

    public void setDrawableBottom(Drawable drawable) {
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable[] compoundDrawables = getCompoundDrawables();
        Drawable drawable2 = compoundDrawables[0];
        Drawable drawable3 = compoundDrawables[1];
        Drawable drawable4 = compoundDrawables[2];
        Drawable drawable5 = compoundDrawablesRelative[0];
        Drawable drawable6 = compoundDrawablesRelative[2];
        if (this.f16508t) {
            if (drawable5 != null) {
                drawable4 = drawable5;
            }
            if (drawable6 != null) {
                drawable2 = drawable6;
            }
            setCompoundDrawablesRelative(drawable4, drawable3, drawable2, drawable);
            return;
        }
        if (drawable5 != null) {
            drawable2 = drawable5;
        }
        if (drawable6 != null) {
            drawable4 = drawable6;
        }
        setCompoundDrawablesRelative(drawable2, drawable3, drawable4, drawable);
    }

    public void setDrawableBottomPadding(int i10) {
        this.f16500p = i10;
        super.setCompoundDrawablePadding(0);
    }

    public void setDrawableBottomSelected(boolean z10) {
        R(getCompoundDrawables()[3], z10);
        this.I = z10;
    }

    public void setDrawableEnd(Drawable drawable) {
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable[] compoundDrawables = getCompoundDrawables();
        Drawable drawable2 = compoundDrawables[0];
        Drawable drawable3 = compoundDrawables[1];
        Drawable drawable4 = compoundDrawables[2];
        Drawable drawable5 = compoundDrawables[3];
        Drawable drawable6 = compoundDrawablesRelative[0];
        if (this.f16508t) {
            if (drawable6 != null) {
                drawable4 = drawable6;
            }
            setCompoundDrawablesRelative(drawable4, drawable3, drawable, drawable5);
        } else {
            if (drawable6 != null) {
                drawable2 = drawable6;
            }
            setCompoundDrawablesRelative(drawable2, drawable3, drawable, drawable5);
        }
    }

    public void setDrawableEndPadding(int i10) {
        this.f16498o = i10;
        super.setCompoundDrawablePadding(0);
    }

    public void setDrawableEndSelected(boolean z10) {
        if (this.f16508t) {
            setDrawableLeftSelected(z10);
        } else {
            setDrawableRightSelected(z10);
        }
    }

    public void setDrawableLeft(Drawable drawable) {
        Drawable[] compoundDrawables = getCompoundDrawables();
        setCompoundDrawables(drawable, compoundDrawables[1], compoundDrawables[2], compoundDrawables[3]);
    }

    public void setDrawableLeftPadding(int i10) {
        this.f16502q = i10;
        super.setCompoundDrawablePadding(0);
    }

    public void setDrawableLeftSelected(boolean z10) {
        R(getCompoundDrawables()[0], z10);
        this.F = z10;
    }

    public void setDrawableRight(Drawable drawable) {
        Drawable[] compoundDrawables = getCompoundDrawables();
        setCompoundDrawables(compoundDrawables[0], compoundDrawables[1], drawable, compoundDrawables[3]);
    }

    public void setDrawableRightPadding(int i10) {
        this.f16504r = i10;
        super.setCompoundDrawablePadding(0);
    }

    public void setDrawableRightSelected(boolean z10) {
        R(getCompoundDrawables()[2], z10);
        this.H = z10;
    }

    public void setDrawableStart(Drawable drawable) {
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable[] compoundDrawables = getCompoundDrawables();
        Drawable drawable2 = compoundDrawables[0];
        Drawable drawable3 = compoundDrawables[1];
        Drawable drawable4 = compoundDrawables[2];
        Drawable drawable5 = compoundDrawables[3];
        Drawable drawable6 = compoundDrawablesRelative[2];
        if (this.f16508t) {
            if (drawable6 != null) {
                drawable2 = drawable6;
            }
            setCompoundDrawablesRelative(drawable, drawable3, drawable2, drawable5);
        } else {
            if (drawable6 != null) {
                drawable4 = drawable6;
            }
            setCompoundDrawablesRelative(drawable, drawable3, drawable4, drawable5);
        }
    }

    public void setDrawableStartPadding(int i10) {
        this.f16494m = i10;
        super.setCompoundDrawablePadding(0);
    }

    public void setDrawableStartSelected(boolean z10) {
        if (this.f16508t) {
            setDrawableRightSelected(z10);
        } else {
            setDrawableLeftSelected(z10);
        }
    }

    public void setDrawableTop(Drawable drawable) {
        Drawable[] compoundDrawablesRelative = getCompoundDrawablesRelative();
        Drawable[] compoundDrawables = getCompoundDrawables();
        Drawable drawable2 = compoundDrawables[0];
        Drawable drawable3 = compoundDrawables[2];
        Drawable drawable4 = compoundDrawables[3];
        Drawable drawable5 = compoundDrawablesRelative[0];
        Drawable drawable6 = compoundDrawablesRelative[2];
        if (this.f16508t) {
            if (drawable5 != null) {
                drawable3 = drawable5;
            }
            if (drawable6 != null) {
                drawable2 = drawable6;
            }
            setCompoundDrawablesRelative(drawable3, drawable, drawable2, drawable4);
            return;
        }
        if (drawable5 != null) {
            drawable2 = drawable5;
        }
        if (drawable6 != null) {
            drawable3 = drawable6;
        }
        setCompoundDrawablesRelative(drawable2, drawable, drawable3, drawable4);
    }

    public void setDrawableTopPadding(int i10) {
        this.f16496n = i10;
        super.setCompoundDrawablePadding(0);
    }

    public void setDrawableTopSelected(boolean z10) {
        R(getCompoundDrawables()[1], z10);
        this.G = z10;
    }

    @Override // android.view.View
    public void setOnClickListener(@Nullable View.OnClickListener onClickListener) {
        L(onClickListener, c.allScope);
    }

    public void setOnDoubleClickListener(@Nullable View.OnClickListener onClickListener) {
        M(onClickListener, c.allScope);
    }

    public void setOnDrawableBottomClickListener(View.OnClickListener onClickListener) {
        this.f16483g0 = onClickListener;
    }

    public void setOnDrawableBottomDoubleClickListener(View.OnClickListener onClickListener) {
        this.f16507s0 = onClickListener;
    }

    public void setOnDrawableBottomLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f16495m0 = onLongClickListener;
    }

    public void setOnDrawableEndClickListener(View.OnClickListener onClickListener) {
        this.N = onClickListener;
    }

    public void setOnDrawableEndDoubleClickListener(View.OnClickListener onClickListener) {
        this.f16499o0 = onClickListener;
    }

    public void setOnDrawableEndLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f16487i0 = onLongClickListener;
    }

    public void setOnDrawableLeftClickListener(View.OnClickListener onClickListener) {
        this.O = onClickListener;
    }

    public void setOnDrawableLeftDoubleClickListener(View.OnClickListener onClickListener) {
        this.f16501p0 = onClickListener;
    }

    public void setOnDrawableLeftLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f16489j0 = onLongClickListener;
    }

    public void setOnDrawableRightClickListener(View.OnClickListener onClickListener) {
        this.Q = onClickListener;
    }

    public void setOnDrawableRightDoubleClickListener(View.OnClickListener onClickListener) {
        this.f16505r0 = onClickListener;
    }

    public void setOnDrawableRightLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f16493l0 = onLongClickListener;
    }

    public void setOnDrawableStartClickListener(View.OnClickListener onClickListener) {
        this.M = onClickListener;
    }

    public void setOnDrawableStartDoubleClickListener(View.OnClickListener onClickListener) {
        this.f16497n0 = onClickListener;
    }

    public void setOnDrawableStartLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f16485h0 = onLongClickListener;
    }

    public void setOnDrawableTopClickListener(View.OnClickListener onClickListener) {
        this.P = onClickListener;
    }

    public void setOnDrawableTopDoubleClickListener(View.OnClickListener onClickListener) {
        this.f16503q0 = onClickListener;
    }

    public void setOnDrawableTopLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.f16491k0 = onLongClickListener;
    }

    @Override // android.view.View
    public void setOnLongClickListener(@Nullable View.OnLongClickListener onLongClickListener) {
        N(onLongClickListener, c.allScope);
    }

    @Override // android.view.View
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.f16509t0 = onTouchListener;
    }

    @Override // android.view.View
    public void setPressed(boolean z10) {
        super.setPressed(z10);
        setDrawableLeftSelected(this.F);
        setDrawableTopSelected(this.G);
        setDrawableRightSelected(this.H);
        setDrawableBottomSelected(this.I);
        O(this.f16514y, z10);
        Drawable[] compoundDrawables = getCompoundDrawables();
        Drawable drawable = compoundDrawables[1];
        Drawable drawable2 = compoundDrawables[3];
        Drawable drawable3 = compoundDrawables[0];
        Drawable drawable4 = compoundDrawables[2];
        if (this.f16508t) {
            if (this.O == null && this.f16501p0 == null && this.f16489j0 == null && this.N == null && this.f16499o0 == null && this.f16487i0 == null) {
                O(drawable3, z10);
            }
            if (this.Q == null && this.f16505r0 == null && this.f16493l0 == null && this.M == null && this.f16497n0 == null && this.f16485h0 == null) {
                O(drawable4, z10);
            }
        } else {
            if (this.O == null && this.f16501p0 == null && this.f16489j0 == null && this.M == null && this.f16497n0 == null && this.f16485h0 == null) {
                O(drawable3, z10);
            }
            if (this.Q == null && this.f16505r0 == null && this.f16493l0 == null && this.N == null && this.f16499o0 == null && this.f16487i0 == null) {
                O(drawable4, z10);
            }
        }
        if (this.f16503q0 == null && this.P == null && this.f16491k0 == null) {
            O(drawable, z10);
        }
        if (this.f16507s0 == null && this.f16483g0 == null && this.f16495m0 == null) {
            O(drawable2, z10);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void setSelected(boolean z10) {
        super.setSelected(z10);
        setDrawableLeftSelected(z10);
        setDrawableTopSelected(z10);
        setDrawableRightSelected(z10);
        setDrawableBottomSelected(z10);
        Q();
        R(this.f16514y, z10);
    }

    public void setSelectedHint(CharSequence charSequence) {
        this.f16512w = charSequence;
        Q();
    }

    public void setSelectedIgnoreDrawable(boolean z10) {
        super.setSelected(z10);
        setDrawableLeftSelected(this.F);
        setDrawableTopSelected(this.G);
        setDrawableRightSelected(this.H);
        setDrawableBottomSelected(this.I);
        Q();
        R(this.f16514y, z10);
    }

    public void setSelectedText(CharSequence charSequence) {
        this.f16510u = charSequence;
        Q();
    }

    @Override // android.widget.TextView
    public void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        boolean z10 = this.E;
        if (z10) {
            this.f16511v = charSequence;
        }
        if (!z10 || !isSelected()) {
            super.setText(charSequence, bufferType);
        }
        this.E = true;
    }

    public void setTextBackground(Drawable drawable) {
        this.f16514y = drawable;
        Rect rect = new Rect();
        rect.left = getCompoundPaddingLeft();
        rect.top = getCompoundPaddingTop();
        rect.right = getWidth() - getCompoundPaddingRight();
        rect.bottom = getHeight() - getCompoundPaddingBottom();
        invalidate(rect);
    }

    public void setTextBackgroundColor(@ColorInt int i10) {
        setTextBackground(new ColorDrawable(i10));
    }

    public void setTextBackgroundResource(@DrawableRes int i10) {
        setTextBackground(getResources().getDrawable(i10));
    }

    public void setTextBackgroundScope(e eVar) {
        this.f16515z = eVar;
        Rect rect = new Rect();
        rect.left = getCompoundPaddingLeft();
        rect.top = getCompoundPaddingTop();
        rect.right = getWidth() - getCompoundPaddingRight();
        rect.bottom = getHeight() - getCompoundPaddingBottom();
        invalidate(rect);
    }

    public PerfectTextView(Context context, AttributeSet attributeSet, int i10) {
        super(context, attributeSet, i10);
        c cVar = c.allScope;
        this.A = cVar;
        this.B = cVar;
        this.C = cVar;
        this.D = new GestureDetector(getContext(), new b());
        this.E = true;
        this.f16508t = TextUtilsCompat.getLayoutDirectionFromLocale(Locale.getDefault()) == 1;
        this.f16506s = true;
        int compoundDrawablePadding = getCompoundDrawablePadding();
        setCompoundDrawablePadding(0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, r5.a.PerfectTextView);
        this.f16476a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableStart_width, 0);
        this.f16477b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableStart_height, 0);
        this.f16494m = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableStart_padding, compoundDrawablePadding);
        this.f16478c = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableTop_width, 0);
        this.f16479d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableTop_height, 0);
        this.f16496n = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableTop_padding, compoundDrawablePadding);
        this.f16480e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableEnd_width, 0);
        this.f16481f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableEnd_height, 0);
        this.f16498o = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableEnd_padding, compoundDrawablePadding);
        this.f16482g = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableBottom_width, 0);
        this.f16484h = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableBottom_height, 0);
        this.f16500p = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableBottom_padding, compoundDrawablePadding);
        this.f16486i = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableLeft_width, 0);
        this.f16488j = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableLeft_height, 0);
        this.f16502q = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableLeft_padding, compoundDrawablePadding);
        this.f16490k = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableRight_width, 0);
        this.f16492l = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableRight_height, 0);
        this.f16504r = typedArrayObtainStyledAttributes.getDimensionPixelOffset(r5.a.PerfectTextView_perfect_drawableRight_padding, compoundDrawablePadding);
        this.f16510u = typedArrayObtainStyledAttributes.getText(r5.a.PerfectTextView_perfect_selected_text);
        this.f16512w = typedArrayObtainStyledAttributes.getText(r5.a.PerfectTextView_perfect_selected_hint);
        this.f16514y = typedArrayObtainStyledAttributes.getDrawable(r5.a.PerfectTextView_perfect_text_background);
        this.f16515z = e.values()[typedArrayObtainStyledAttributes.getInt(r5.a.PerfectTextView_perfect_text_background_scope, 0)];
        this.f16511v = getText();
        this.f16513x = getHint();
        typedArrayObtainStyledAttributes.recycle();
        I();
        super.setOnTouchListener(new a());
    }

    public void setDefaultHint(@StringRes int i10) {
        setDefaultHint(getContext().getResources().getText(i10));
    }

    public void setSelectedHint(@StringRes int i10) {
        setSelectedHint(getContext().getResources().getText(i10));
    }

    public void setSelectedText(@StringRes int i10) {
        setSelectedText(getContext().getResources().getText(i10));
    }

    public void setDrawableLeft(@DrawableRes int i10) {
        setDrawableLeft(getResources().getDrawable(i10));
    }

    public void setDrawableRight(@DrawableRes int i10) {
        setDrawableRight(getResources().getDrawable(i10));
    }

    public void setDrawableBottom(@DrawableRes int i10) {
        setDrawableBottom(getResources().getDrawable(i10));
    }

    public void setDrawableEnd(@DrawableRes int i10) {
        setDrawableEnd(getResources().getDrawable(i10));
    }

    public void setDrawableStart(@DrawableRes int i10) {
        setDrawableStart(getResources().getDrawable(i10));
    }

    public void setDrawableTop(@DrawableRes int i10) {
        setDrawableTop(getResources().getDrawable(i10));
    }
}
