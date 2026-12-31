.class public Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$d;,
        Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;,
        Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;
    }
.end annotation


# instance fields
.field public A:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

.field public B:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

.field public C:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

.field public final D:Landroid/view/GestureDetector;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Landroid/view/View$OnClickListener;

.field public K:Landroid/view/View$OnLongClickListener;

.field public L:Landroid/view/View$OnClickListener;

.field public M:Landroid/view/View$OnClickListener;

.field public N:Landroid/view/View$OnClickListener;

.field public O:Landroid/view/View$OnClickListener;

.field public P:Landroid/view/View$OnClickListener;

.field public Q:Landroid/view/View$OnClickListener;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public g0:Landroid/view/View$OnClickListener;

.field public h:I

.field public h0:Landroid/view/View$OnLongClickListener;

.field public i:I

.field public i0:Landroid/view/View$OnLongClickListener;

.field public j:I

.field public j0:Landroid/view/View$OnLongClickListener;

.field public k:I

.field public k0:Landroid/view/View$OnLongClickListener;

.field public l:I

.field public l0:Landroid/view/View$OnLongClickListener;

.field public m:I

.field public m0:Landroid/view/View$OnLongClickListener;

.field public n:I

.field public n0:Landroid/view/View$OnClickListener;

.field public o:I

.field public o0:Landroid/view/View$OnClickListener;

.field public p:I

.field public p0:Landroid/view/View$OnClickListener;

.field public q:I

.field public q0:Landroid/view/View$OnClickListener;

.field public r:I

.field public r0:Landroid/view/View$OnClickListener;

.field public final s:Z

.field public s0:Landroid/view/View$OnClickListener;

.field public final t:Z

.field public t0:Landroid/view/View$OnTouchListener;

.field public u:Ljava/lang/CharSequence;

.field public v:Ljava/lang/CharSequence;

.field public w:Ljava/lang/CharSequence;

.field public x:Ljava/lang/CharSequence;

.field public y:Landroid/graphics/drawable/Drawable;

.field public z:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    sget-object p3, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    iput-object p3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->A:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 4
    iput-object p3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->B:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 5
    iput-object p3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->C:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 6
    new-instance p3, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;

    invoke-direct {v1, p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$b;-><init>(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)V

    invoke-direct {p3, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->D:Landroid/view/GestureDetector;

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->E:Z

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/text/TextUtilsCompat;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p3, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    .line 9
    iput-boolean p3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->s:Z

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    move-result p3

    .line 11
    invoke-virtual {p0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawablePadding(I)V

    .line 12
    sget-object v0, Lr5/a;->PerfectTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 13
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableStart_width:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->a:I

    .line 14
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableStart_height:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->b:I

    .line 15
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableStart_padding:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m:I

    .line 16
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableTop_width:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->c:I

    .line 17
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableTop_height:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->d:I

    .line 18
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableTop_padding:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n:I

    .line 19
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableEnd_width:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->e:I

    .line 20
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableEnd_height:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->f:I

    .line 21
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableEnd_padding:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o:I

    .line 22
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableBottom_width:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->g:I

    .line 23
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableBottom_height:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h:I

    .line 24
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableBottom_padding:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p:I

    .line 25
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableLeft_width:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i:I

    .line 26
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableLeft_height:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j:I

    .line 27
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableLeft_padding:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->q:I

    .line 28
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableRight_width:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k:I

    .line 29
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableRight_height:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l:I

    .line 30
    sget p2, Lr5/a;->PerfectTextView_perfect_drawableRight_padding:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r:I

    .line 31
    sget p2, Lr5/a;->PerfectTextView_perfect_selected_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->u:Ljava/lang/CharSequence;

    .line 32
    sget p2, Lr5/a;->PerfectTextView_perfect_selected_hint:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->w:Ljava/lang/CharSequence;

    .line 33
    sget p2, Lr5/a;->PerfectTextView_perfect_text_background:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y:Landroid/graphics/drawable/Drawable;

    .line 34
    sget p2, Lr5/a;->PerfectTextView_perfect_text_background_scope:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 35
    invoke-static {}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;->values()[Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;

    move-result-object p3

    aget-object p2, p3, p2

    iput-object p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->z:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;

    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->v:Ljava/lang/CharSequence;

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->x:Ljava/lang/CharSequence;

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 39
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->I()V

    .line 40
    new-instance p1, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;

    invoke-direct {p1, p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;-><init>(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic A(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic B(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->M:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic C(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->N:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic D(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic E(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic F(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic e(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;ZLandroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->P(ZLandroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public static synthetic f(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnTouchListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t0:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic g(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method private getDrawablePaddings()[I
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->q:I

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n:I

    .line 11
    .line 12
    aput v4, v0, v3

    .line 13
    .line 14
    iget v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r:I

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    aput v3, v0, v4

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    iget v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p:I

    .line 21
    .line 22
    aput v6, v0, v5

    .line 23
    .line 24
    iget-boolean v5, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    iget v5, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o:I

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v1, v5

    .line 33
    :cond_0
    aput v1, v0, v2

    .line 34
    .line 35
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m:I

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v3, v1

    .line 40
    :cond_1
    aput v3, v0, v4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    iget v5, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m:I

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    move v1, v5

    .line 48
    :cond_3
    aput v1, v0, v2

    .line 49
    .line 50
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o:I

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    move v3, v1

    .line 55
    :cond_4
    aput v3, v0, v4

    .line 56
    .line 57
    :goto_0
    return-object v0
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method private getTextBound()Landroid/graphics/Rect;
    .locals 8

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->z:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;

    .line 7
    .line 8
    sget-object v2, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;

    .line 9
    .line 10
    if-eq v1, v2, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    aget-object v4, v2, v3

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    aget-object v2, v2, v5

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-gt v6, v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-le v6, v7, :cond_4

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    sub-int/2addr v2, v1

    .line 95
    div-int/lit8 v3, v2, 0x2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-le v2, v6, :cond_4

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    sub-int/2addr v2, v1

    .line 127
    div-int/lit8 v3, v2, 0x2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    if-eqz v2, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-le v4, v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    sub-int/2addr v2, v1

    .line 159
    div-int/lit8 v3, v2, 0x2

    .line 160
    .line 161
    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->H(Landroid/graphics/Rect;)V

    .line 162
    .line 163
    .line 164
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 165
    .line 166
    add-int/2addr v1, v3

    .line 167
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 168
    .line 169
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    add-int/2addr v1, v3

    .line 172
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    sub-int/2addr v1, v2

    .line 196
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    sub-int/2addr v1, v2

    .line 207
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 208
    .line 209
    :goto_2
    return-object v0
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public static synthetic h(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic i(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic j(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->P:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic k(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic l(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->q0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic m(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->Q:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic n(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic o(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic p(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->g0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic q(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->J(Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public static synthetic r(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic s(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->s0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic t(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->J:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic u(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->A:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic v(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic w(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->B:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic x(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->L:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic y(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->C:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic z(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->D:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public final G(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object v0, v0, p1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getDrawablePaddings()[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final H(Landroid/graphics/Rect;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    int-to-float v2, v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    int-to-float v3, v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    move v6, v5

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v6, v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineLeft(I)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    cmpg-float v8, v7, v2

    .line 30
    .line 31
    if-gez v8, :cond_0

    .line 32
    .line 33
    move v2, v7

    .line 34
    :cond_0
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineRight(I)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    cmpl-float v8, v7, v4

    .line 39
    .line 40
    if-lez v8, :cond_1

    .line 41
    .line 42
    move v4, v7

    .line 43
    :cond_1
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineTop(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    int-to-float v7, v7

    .line 48
    cmpg-float v8, v7, v3

    .line 49
    .line 50
    if-gez v8, :cond_2

    .line 51
    .line 52
    move v3, v7

    .line 53
    :cond_2
    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineBottom(I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    int-to-float v7, v7

    .line 58
    cmpl-float v8, v7, v5

    .line 59
    .line 60
    if-lez v8, :cond_3

    .line 61
    .line 62
    move v5, v7

    .line 63
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    float-to-int v0, v2

    .line 67
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v0, v1

    .line 72
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 73
    .line 74
    float-to-int v0, v4

    .line 75
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr v0, v1

    .line 80
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    float-to-int v0, v3

    .line 83
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    add-int/2addr v0, v1

    .line 88
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 89
    .line 90
    float-to-int v0, v5

    .line 91
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/2addr v0, v1

    .line 96
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    return-void
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
.end method

.method public final I()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v3, v1, v2

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aget-object v4, v1, v4

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    aget-object v6, v1, v5

    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    aget-object v1, v1, v7

    .line 20
    .line 21
    aget-object v2, v0, v2

    .line 22
    .line 23
    aget-object v0, v0, v5

    .line 24
    .line 25
    iget-boolean v5, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    :cond_1
    invoke-virtual {p0, v6, v4, v3, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    if-eqz v2, :cond_3

    .line 40
    .line 41
    move-object v3, v2

    .line 42
    :cond_3
    if-eqz v0, :cond_4

    .line 43
    .line 44
    move-object v6, v0

    .line 45
    :cond_4
    invoke-virtual {p0, v3, v4, v6, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public final J(Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    float-to-int p2, p2

    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v0, v3

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sub-int/2addr p2, v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v0, v3

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    add-int/2addr p2, v3

    .line 43
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    int-to-float v0, v0

    .line 52
    invoke-virtual {v3, p2, v0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const-class v0, Landroid/text/style/ClickableSpan;

    .line 57
    .line 58
    invoke-interface {p1, p2, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 63
    .line 64
    array-length p1, p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    move v1, v2

    .line 68
    :cond_2
    return v1
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
.end method

.method public final K(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    :cond_0
    if-nez p3, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public L(Landroid/view/View$OnClickListener;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->J:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->A:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public M(Landroid/view/View$OnClickListener;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->L:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->C:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public N(Landroid/view/View$OnLongClickListener;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->B:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final O(Landroid/graphics/drawable/Drawable;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x10100a7

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    new-instance v4, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    array-length v5, v0

    .line 26
    move v6, v3

    .line 27
    :goto_0
    if-ge v6, v5, :cond_0

    .line 28
    .line 29
    aget v7, v0, v6

    .line 30
    .line 31
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {v4, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v4, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    new-array p2, p2, [I

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    aput v1, p2, v3

    .line 85
    .line 86
    add-int/2addr v3, v2

    .line 87
    goto :goto_2

    .line 88
    :cond_2
    if-eqz p2, :cond_3

    .line 89
    .line 90
    new-array p2, v2, [I

    .line 91
    .line 92
    aput v1, p2, v3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    new-array p2, v3, [I

    .line 96
    .line 97
    :cond_4
    :goto_3
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
.end method

.method public final P(ZLandroid/view/MotionEvent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x1

    .line 14
    aget-object v5, v3, v4

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    aget-object v6, v3, v6

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    aget-object v8, v3, v7

    .line 21
    .line 22
    const/4 v9, 0x2

    .line 23
    aget-object v3, v3, v9

    .line 24
    .line 25
    if-eqz v8, :cond_4

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    add-int/2addr v11, v10

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    sub-int/2addr v12, v13

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    sub-int/2addr v12, v13

    .line 54
    div-int/2addr v12, v9

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    add-int/2addr v12, v13

    .line 60
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    div-int/2addr v13, v9

    .line 69
    sub-int v13, v12, v13

    .line 70
    .line 71
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    div-int/2addr v14, v9

    .line 80
    add-int/2addr v12, v14

    .line 81
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    int-to-float v10, v10

    .line 86
    cmpl-float v10, v14, v10

    .line 87
    .line 88
    if-ltz v10, :cond_4

    .line 89
    .line 90
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    int-to-float v11, v11

    .line 95
    cmpg-float v10, v10, v11

    .line 96
    .line 97
    if-gtz v10, :cond_4

    .line 98
    .line 99
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    int-to-float v11, v13

    .line 104
    cmpl-float v10, v10, v11

    .line 105
    .line 106
    if-ltz v10, :cond_4

    .line 107
    .line 108
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    int-to-float v11, v12

    .line 113
    cmpg-float v10, v10, v11

    .line 114
    .line 115
    if-gtz v10, :cond_4

    .line 116
    .line 117
    aget-object v10, v2, v7

    .line 118
    .line 119
    if-ne v10, v8, :cond_1

    .line 120
    .line 121
    iget-object v10, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->M:Landroid/view/View$OnClickListener;

    .line 122
    .line 123
    if-nez v10, :cond_0

    .line 124
    .line 125
    iget-object v10, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O:Landroid/view/View$OnClickListener;

    .line 126
    .line 127
    if-eqz v10, :cond_3

    .line 128
    .line 129
    :cond_0
    invoke-virtual {v0, v8, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    iget-object v10, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->N:Landroid/view/View$OnClickListener;

    .line 134
    .line 135
    if-nez v10, :cond_2

    .line 136
    .line 137
    iget-object v10, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O:Landroid/view/View$OnClickListener;

    .line 138
    .line 139
    if-eqz v10, :cond_3

    .line 140
    .line 141
    :cond_2
    invoke-virtual {v0, v8, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_0
    move v10, v4

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move v10, v7

    .line 147
    :goto_1
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    sub-int/2addr v11, v12

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    sub-int/2addr v11, v12

    .line 163
    div-int/2addr v11, v9

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    add-int/2addr v11, v12

    .line 169
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    div-int/2addr v12, v9

    .line 178
    sub-int v12, v11, v12

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    div-int/2addr v13, v9

    .line 189
    add-int/2addr v11, v13

    .line 190
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    add-int/2addr v14, v13

    .line 203
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    int-to-float v12, v12

    .line 208
    cmpl-float v12, v15, v12

    .line 209
    .line 210
    if-ltz v12, :cond_6

    .line 211
    .line 212
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    int-to-float v11, v11

    .line 217
    cmpg-float v11, v12, v11

    .line 218
    .line 219
    if-gtz v11, :cond_6

    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    int-to-float v12, v13

    .line 226
    cmpl-float v11, v11, v12

    .line 227
    .line 228
    if-ltz v11, :cond_6

    .line 229
    .line 230
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    int-to-float v12, v14

    .line 235
    cmpg-float v11, v11, v12

    .line 236
    .line 237
    if-gtz v11, :cond_6

    .line 238
    .line 239
    iget-object v10, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->P:Landroid/view/View$OnClickListener;

    .line 240
    .line 241
    if-eqz v10, :cond_5

    .line 242
    .line 243
    invoke-virtual {v0, v5, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 244
    .line 245
    .line 246
    :cond_5
    move v10, v4

    .line 247
    :cond_6
    if-eqz v3, :cond_b

    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    sub-int/2addr v11, v12

    .line 258
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    sub-int v12, v11, v12

    .line 267
    .line 268
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    sub-int/2addr v13, v14

    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    sub-int/2addr v13, v14

    .line 282
    div-int/2addr v13, v9

    .line 283
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 284
    .line 285
    .line 286
    move-result v14

    .line 287
    add-int/2addr v13, v14

    .line 288
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    div-int/2addr v14, v9

    .line 297
    sub-int v14, v13, v14

    .line 298
    .line 299
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    .line 304
    .line 305
    .line 306
    move-result v15

    .line 307
    div-int/2addr v15, v9

    .line 308
    add-int/2addr v13, v15

    .line 309
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    int-to-float v12, v12

    .line 314
    cmpl-float v12, v15, v12

    .line 315
    .line 316
    if-ltz v12, :cond_b

    .line 317
    .line 318
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    int-to-float v11, v11

    .line 323
    cmpg-float v11, v12, v11

    .line 324
    .line 325
    if-gtz v11, :cond_b

    .line 326
    .line 327
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    int-to-float v12, v14

    .line 332
    cmpl-float v11, v11, v12

    .line 333
    .line 334
    if-ltz v11, :cond_b

    .line 335
    .line 336
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    int-to-float v12, v13

    .line 341
    cmpg-float v11, v11, v12

    .line 342
    .line 343
    if-gtz v11, :cond_b

    .line 344
    .line 345
    aget-object v2, v2, v9

    .line 346
    .line 347
    if-ne v2, v3, :cond_8

    .line 348
    .line 349
    iget-object v2, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->N:Landroid/view/View$OnClickListener;

    .line 350
    .line 351
    if-nez v2, :cond_7

    .line 352
    .line 353
    iget-object v2, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->Q:Landroid/view/View$OnClickListener;

    .line 354
    .line 355
    if-eqz v2, :cond_a

    .line 356
    .line 357
    :cond_7
    invoke-virtual {v0, v3, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_8
    iget-object v2, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->M:Landroid/view/View$OnClickListener;

    .line 362
    .line 363
    if-nez v2, :cond_9

    .line 364
    .line 365
    iget-object v2, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->Q:Landroid/view/View$OnClickListener;

    .line 366
    .line 367
    if-eqz v2, :cond_a

    .line 368
    .line 369
    :cond_9
    invoke-virtual {v0, v3, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 370
    .line 371
    .line 372
    :cond_a
    :goto_2
    move v10, v4

    .line 373
    :cond_b
    if-eqz v6, :cond_d

    .line 374
    .line 375
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    sub-int/2addr v2, v11

    .line 384
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    sub-int v11, v2, v11

    .line 393
    .line 394
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    sub-int/2addr v12, v13

    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    sub-int/2addr v12, v13

    .line 408
    div-int/2addr v12, v9

    .line 409
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    add-int/2addr v12, v13

    .line 414
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    .line 419
    .line 420
    .line 421
    move-result v13

    .line 422
    div-int/2addr v13, v9

    .line 423
    sub-int v13, v12, v13

    .line 424
    .line 425
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    div-int/2addr v14, v9

    .line 434
    add-int/2addr v12, v14

    .line 435
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    int-to-float v13, v13

    .line 440
    cmpl-float v9, v9, v13

    .line 441
    .line 442
    if-ltz v9, :cond_d

    .line 443
    .line 444
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    int-to-float v12, v12

    .line 449
    cmpg-float v9, v9, v12

    .line 450
    .line 451
    if-gtz v9, :cond_d

    .line 452
    .line 453
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    int-to-float v11, v11

    .line 458
    cmpl-float v9, v9, v11

    .line 459
    .line 460
    if-ltz v9, :cond_d

    .line 461
    .line 462
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    int-to-float v2, v2

    .line 467
    cmpg-float v2, v9, v2

    .line 468
    .line 469
    if-gtz v2, :cond_d

    .line 470
    .line 471
    iget-object v2, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->g0:Landroid/view/View$OnClickListener;

    .line 472
    .line 473
    if-eqz v2, :cond_c

    .line 474
    .line 475
    invoke-virtual {v0, v6, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 476
    .line 477
    .line 478
    :cond_c
    move v10, v4

    .line 479
    :cond_d
    if-nez v1, :cond_e

    .line 480
    .line 481
    invoke-virtual {v0, v8, v7}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v5, v7}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3, v7}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v6, v7}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 491
    .line 492
    .line 493
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    sub-int/2addr v3, v5

    .line 510
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-virtual/range {p0 .. p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    sub-int/2addr v5, v6

    .line 519
    if-nez v10, :cond_10

    .line 520
    .line 521
    iget-object v6, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->J:Landroid/view/View$OnClickListener;

    .line 522
    .line 523
    if-eqz v6, :cond_10

    .line 524
    .line 525
    iget-object v6, v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->A:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 526
    .line 527
    sget-object v7, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 528
    .line 529
    if-eq v6, v7, :cond_f

    .line 530
    .line 531
    sget-object v7, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 532
    .line 533
    if-ne v6, v7, :cond_10

    .line 534
    .line 535
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    int-to-float v1, v1

    .line 540
    cmpl-float v1, v6, v1

    .line 541
    .line 542
    if-ltz v1, :cond_10

    .line 543
    .line 544
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    int-to-float v3, v3

    .line 549
    cmpg-float v1, v1, v3

    .line 550
    .line 551
    if-gtz v1, :cond_10

    .line 552
    .line 553
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    int-to-float v2, v2

    .line 558
    cmpl-float v1, v1, v2

    .line 559
    .line 560
    if-ltz v1, :cond_10

    .line 561
    .line 562
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    int-to-float v2, v5

    .line 567
    cmpg-float v1, v1, v2

    .line 568
    .line 569
    if-gtz v1, :cond_10

    .line 570
    .line 571
    :cond_f
    invoke-virtual {v0, v4}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setPressed(Z)V

    .line 572
    .line 573
    .line 574
    :cond_10
    return-void
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
.end method

.method public final Q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->E:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->u:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->u:Ljava/lang/CharSequence;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->w:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->w:Ljava/lang/CharSequence;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->v:Ljava/lang/CharSequence;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->x:Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public final R(Landroid/graphics/drawable/Drawable;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x10100a1

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v4, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    array-length v5, v0

    .line 20
    move v6, v3

    .line 21
    :goto_0
    if-ge v6, v5, :cond_0

    .line 22
    .line 23
    aget v7, v0, v6

    .line 24
    .line 25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v6, v6, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v4, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v4, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    new-array p2, p2, [I

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    aput v1, p2, v3

    .line 79
    .line 80
    add-int/2addr v3, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    if-eqz p2, :cond_3

    .line 83
    .line 84
    new-array p2, v2, [I

    .line 85
    .line 86
    aput v1, p2, v3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    new-array p2, v3, [I

    .line 90
    .line 91
    :cond_4
    :goto_3
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
.end method

.method public drawableStateChanged()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v1, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    aget-object v2, v0, v2

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    aget-object v0, v0, v5

    .line 19
    .line 20
    invoke-virtual {p0, v4, v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->F:Z

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableLeftSelected(Z)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->G:Z

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableTopSelected(Z)V

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->H:Z

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableRightSelected(Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->I:Z

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableBottomSelected(Z)V

    .line 50
    .line 51
    .line 52
    return-void
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public getCompoundPaddingBottom()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->G(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getCompoundPaddingLeft()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->G(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getCompoundPaddingRight()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->G(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getCompoundPaddingTop()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->G(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    return v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableBottomHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableBottomPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableBottomWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->g:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableEndHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->f:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableEndPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableEndWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->e:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableLeftHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableLeftPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->q:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableLeftWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableRightHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableRightPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableRightWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableStartHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->b:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableStartPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableStartWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->a:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableTopHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->d:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableTopPadding()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getDrawableTopWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->c:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getTextBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public getTextBackgroundScope()Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->z:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getTextBound()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setCompoundDrawablePadding(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m:I

    .line 10
    .line 11
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n:I

    .line 12
    .line 13
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o:I

    .line 14
    .line 15
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p:I

    .line 16
    .line 17
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->q:I

    .line 18
    .line 19
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->d:I

    .line 4
    .line 5
    invoke-virtual {p0, p2, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->g:I

    .line 9
    .line 10
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h:I

    .line 11
    .line 12
    invoke-virtual {p0, p4, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->e:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i:I

    .line 25
    .line 26
    :goto_0
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->f:I

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j:I

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->a:I

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k:I

    .line 42
    .line 43
    :goto_2
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->b:I

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k:I

    .line 49
    .line 50
    :goto_3
    invoke-virtual {p0, p3, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_8

    .line 54
    :cond_4
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->a:I

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i:I

    .line 60
    .line 61
    :goto_4
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->b:I

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j:I

    .line 67
    .line 68
    :goto_5
    invoke-virtual {p0, p1, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->e:I

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k:I

    .line 77
    .line 78
    :goto_6
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->f:I

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_8
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l:I

    .line 84
    .line 85
    :goto_7
    invoke-virtual {p0, p3, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 86
    .line 87
    .line 88
    :goto_8
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    return-void
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->c:I

    .line 2
    .line 3
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->d:I

    .line 4
    .line 5
    invoke-virtual {p0, p2, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->g:I

    .line 9
    .line 10
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h:I

    .line 11
    .line 12
    invoke-virtual {p0, p4, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->a:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k:I

    .line 25
    .line 26
    :goto_0
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->b:I

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l:I

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->e:I

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i:I

    .line 42
    .line 43
    :goto_2
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->f:I

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j:I

    .line 49
    .line 50
    :goto_3
    invoke-virtual {p0, p3, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_8

    .line 54
    :cond_4
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->a:I

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i:I

    .line 60
    .line 61
    :goto_4
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->b:I

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j:I

    .line 67
    .line 68
    :goto_5
    invoke-virtual {p0, p1, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->e:I

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    iget v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k:I

    .line 77
    .line 78
    :goto_6
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->f:I

    .line 79
    .line 80
    if-eqz v1, :cond_8

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_8
    iget v1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l:I

    .line 84
    .line 85
    :goto_7
    invoke-virtual {p0, p3, v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->K(Landroid/graphics/drawable/Drawable;II)V

    .line 86
    .line 87
    .line 88
    :goto_8
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 89
    .line 90
    .line 91
    return-void
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public setDefaultHint(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDefaultHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDefaultHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->x:Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->Q()V

    return-void
.end method

.method public setDrawableBottom(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableBottom(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDrawableBottom(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    aget-object v3, v1, v2

    const/4 v4, 0x1

    .line 4
    aget-object v4, v1, v4

    const/4 v5, 0x2

    .line 5
    aget-object v1, v1, v5

    .line 6
    aget-object v2, v0, v2

    .line 7
    aget-object v0, v0, v5

    .line 8
    iget-boolean v5, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    if-eqz v5, :cond_2

    if-eqz v2, :cond_0

    move-object v1, v2

    :cond_0
    if-eqz v0, :cond_1

    move-object v3, v0

    .line 9
    :cond_1
    invoke-virtual {p0, v1, v4, v3, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz v0, :cond_4

    move-object v1, v0

    .line 10
    :cond_4
    invoke-virtual {p0, v3, v4, v1, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setDrawableBottomPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setDrawableBottomSelected(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->R(Landroid/graphics/drawable/Drawable;Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->I:Z

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setDrawableEnd(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableEnd(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDrawableEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    aget-object v3, v1, v2

    const/4 v4, 0x1

    .line 4
    aget-object v4, v1, v4

    const/4 v5, 0x2

    .line 5
    aget-object v5, v1, v5

    const/4 v6, 0x3

    .line 6
    aget-object v1, v1, v6

    .line 7
    aget-object v0, v0, v2

    .line 8
    iget-boolean v2, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    move-object v5, v0

    .line 9
    :cond_0
    invoke-virtual {p0, v5, v4, p1, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v0

    .line 10
    :cond_2
    invoke-virtual {p0, v3, v4, p1, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setDrawableEndPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setDrawableEndSelected(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableLeftSelected(Z)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableRightSelected(Z)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setDrawableLeft(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableLeft(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDrawableLeft(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    aget-object v1, v0, v1

    const/4 v2, 0x2

    .line 3
    aget-object v2, v0, v2

    const/4 v3, 0x3

    .line 4
    aget-object v0, v0, v3

    .line 5
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDrawableLeftPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->q:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setDrawableLeftSelected(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->R(Landroid/graphics/drawable/Drawable;Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->F:Z

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setDrawableRight(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableRight(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDrawableRight(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget-object v1, v0, v1

    const/4 v2, 0x1

    .line 3
    aget-object v2, v0, v2

    const/4 v3, 0x3

    .line 4
    aget-object v0, v0, v3

    .line 5
    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDrawableRightPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setDrawableRightSelected(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->R(Landroid/graphics/drawable/Drawable;Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->H:Z

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setDrawableStart(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableStart(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDrawableStart(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    aget-object v2, v1, v2

    const/4 v3, 0x1

    .line 4
    aget-object v3, v1, v3

    const/4 v4, 0x2

    .line 5
    aget-object v5, v1, v4

    const/4 v6, 0x3

    .line 6
    aget-object v1, v1, v6

    .line 7
    aget-object v0, v0, v4

    .line 8
    iget-boolean v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    if-eqz v4, :cond_1

    if-eqz v0, :cond_0

    move-object v2, v0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v3, v2, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v0

    .line 10
    :cond_2
    invoke-virtual {p0, p1, v3, v5, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setDrawableStartPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setDrawableStartSelected(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableRightSelected(Z)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableLeftSelected(Z)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setDrawableTop(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableTop(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setDrawableTop(Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    aget-object v3, v1, v2

    const/4 v4, 0x2

    .line 4
    aget-object v5, v1, v4

    const/4 v6, 0x3

    .line 5
    aget-object v1, v1, v6

    .line 6
    aget-object v2, v0, v2

    .line 7
    aget-object v0, v0, v4

    .line 8
    iget-boolean v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    if-eqz v4, :cond_2

    if-eqz v2, :cond_0

    move-object v5, v2

    :cond_0
    if-eqz v0, :cond_1

    move-object v3, v0

    .line 9
    :cond_1
    invoke-virtual {p0, v5, p1, v3, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    move-object v3, v2

    :cond_3
    if-eqz v0, :cond_4

    move-object v5, v0

    .line 10
    :cond_4
    invoke-virtual {p0, v3, p1, v5, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public setDrawableTopPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setDrawableTopSelected(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->R(Landroid/graphics/drawable/Drawable;Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->G:Z

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->L(Landroid/view/View$OnClickListener;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDoubleClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->M(Landroid/view/View$OnClickListener;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableBottomClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->g0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableBottomDoubleClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->s0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableBottomLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableEndClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->N:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableEndDoubleClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableEndLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableLeftClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableLeftDoubleClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableLeftLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableRightClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->Q:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableRightDoubleClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableRightLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableStartClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->M:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableStartDoubleClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableStartLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableTopClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->P:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableTopDoubleClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->q0:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnDrawableTopLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k0:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;->b:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->N(Landroid/view/View$OnLongClickListener;Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$c;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t0:Landroid/view/View$OnTouchListener;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setPressed(Z)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->F:Z

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableLeftSelected(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->G:Z

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableTopSelected(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->H:Z

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableRightSelected(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->I:Z

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableBottomSelected(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    aget-object v1, v0, v1

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aget-object v2, v0, v2

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aget-object v3, v0, v3

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    aget-object v0, v0, v4

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->t:Z

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O:Landroid/view/View$OnClickListener;

    .line 50
    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p0:Landroid/view/View$OnClickListener;

    .line 54
    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j0:Landroid/view/View$OnLongClickListener;

    .line 58
    .line 59
    if-nez v4, :cond_0

    .line 60
    .line 61
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->N:Landroid/view/View$OnClickListener;

    .line 62
    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o0:Landroid/view/View$OnClickListener;

    .line 66
    .line 67
    if-nez v4, :cond_0

    .line 68
    .line 69
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i0:Landroid/view/View$OnLongClickListener;

    .line 70
    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, v3, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->Q:Landroid/view/View$OnClickListener;

    .line 77
    .line 78
    if-nez v3, :cond_3

    .line 79
    .line 80
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r0:Landroid/view/View$OnClickListener;

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l0:Landroid/view/View$OnLongClickListener;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->M:Landroid/view/View$OnClickListener;

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n0:Landroid/view/View$OnClickListener;

    .line 93
    .line 94
    if-nez v3, :cond_3

    .line 95
    .line 96
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h0:Landroid/view/View$OnLongClickListener;

    .line 97
    .line 98
    if-nez v3, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0, v0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O:Landroid/view/View$OnClickListener;

    .line 105
    .line 106
    if-nez v4, :cond_2

    .line 107
    .line 108
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->p0:Landroid/view/View$OnClickListener;

    .line 109
    .line 110
    if-nez v4, :cond_2

    .line 111
    .line 112
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->j0:Landroid/view/View$OnLongClickListener;

    .line 113
    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->M:Landroid/view/View$OnClickListener;

    .line 117
    .line 118
    if-nez v4, :cond_2

    .line 119
    .line 120
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->n0:Landroid/view/View$OnClickListener;

    .line 121
    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->h0:Landroid/view/View$OnLongClickListener;

    .line 125
    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {p0, v3, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 129
    .line 130
    .line 131
    :cond_2
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->Q:Landroid/view/View$OnClickListener;

    .line 132
    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->r0:Landroid/view/View$OnClickListener;

    .line 136
    .line 137
    if-nez v3, :cond_3

    .line 138
    .line 139
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->l0:Landroid/view/View$OnLongClickListener;

    .line 140
    .line 141
    if-nez v3, :cond_3

    .line 142
    .line 143
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->N:Landroid/view/View$OnClickListener;

    .line 144
    .line 145
    if-nez v3, :cond_3

    .line 146
    .line 147
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->o0:Landroid/view/View$OnClickListener;

    .line 148
    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->i0:Landroid/view/View$OnLongClickListener;

    .line 152
    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0, v0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->q0:Landroid/view/View$OnClickListener;

    .line 159
    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->P:Landroid/view/View$OnClickListener;

    .line 163
    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->k0:Landroid/view/View$OnLongClickListener;

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    invoke-virtual {p0, v1, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 171
    .line 172
    .line 173
    :cond_4
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->s0:Landroid/view/View$OnClickListener;

    .line 174
    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->g0:Landroid/view/View$OnClickListener;

    .line 178
    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->m0:Landroid/view/View$OnLongClickListener;

    .line 182
    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0, v2, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->O(Landroid/graphics/drawable/Drawable;Z)V

    .line 186
    .line 187
    .line 188
    :cond_5
    return-void
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableLeftSelected(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableTopSelected(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableRightSelected(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableBottomSelected(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->Q()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->R(Landroid/graphics/drawable/Drawable;Z)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public setSelectedHint(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setSelectedHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSelectedHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->w:Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->Q()V

    return-void
.end method

.method public setSelectedIgnoreDrawable(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->F:Z

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableLeftSelected(Z)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->G:Z

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableTopSelected(Z)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->H:Z

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableRightSelected(Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->I:Z

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setDrawableBottomSelected(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->Q()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->R(Landroid/graphics/drawable/Drawable;Z)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public setSelectedText(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setSelectedText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setSelectedText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->u:Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->Q()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->v:Ljava/lang/CharSequence;

    .line 6
    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->E:Z

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public setTextBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->y:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v0, v1

    .line 40
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public setTextBackgroundColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setTextBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setTextBackgroundResource(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setTextBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setTextBackgroundScope(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->z:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$e;

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/Rect;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v0, v1

    .line 29
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-int/2addr v0, v1

    .line 40
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    return-void
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
