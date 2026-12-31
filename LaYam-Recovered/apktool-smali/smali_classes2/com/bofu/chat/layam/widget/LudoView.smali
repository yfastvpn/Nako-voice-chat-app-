.class public final Lcom/bofu/chat/layam/widget/LudoView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/c0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlinx/coroutines/s;

.field public c:D

.field public final d:I

.field public final e:F

.field public final f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

.field public g:Z

.field public h:Landroid/webkit/WebView;

.field public i:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/bofu/chat/layam/widget/LudoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/LudoView;->a:Landroid/content/Context;

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 5
    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/b2;->b(Lkotlinx/coroutines/i1;ILjava/lang/Object;)Lkotlinx/coroutines/s;

    move-result-object p2

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/LudoView;->b:Lkotlinx/coroutines/s;

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 6
    iput-wide p2, p0, Lcom/bofu/chat/layam/widget/LudoView;->c:D

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41000000    # 8.0f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    iput p2, p0, Lcom/bofu/chat/layam/widget/LudoView;->d:I

    const/high16 p2, 0x41400000    # 12.0f

    .line 8
    invoke-static {p2}, Lcom/bofu/library/utils/g;->a(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/bofu/chat/layam/widget/LudoView;->e:F

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, p0}, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    move-result-object p2

    const-string p3, "inflate(LayoutInflater.from(context), this)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    .line 10
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/LudoView;->n(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bofu/chat/layam/widget/LudoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(IIIIIILcom/bofu/chat/layam/widget/LudoView;FFFFFFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p13}, Lcom/bofu/chat/layam/widget/LudoView;->h(IIIIIILcom/bofu/chat/layam/widget/LudoView;FFFFFFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/bofu/chat/layam/widget/LudoView;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/bofu/chat/layam/widget/LudoView;->l(Lcom/bofu/chat/layam/widget/LudoView;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/bofu/chat/layam/widget/LudoView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/LudoView;->k()V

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
.end method

.method public static final synthetic d(Lcom/bofu/chat/layam/widget/LudoView;)Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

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

.method public static final synthetic e(Lcom/bofu/chat/layam/widget/LudoView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/widget/LudoView;->g:Z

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

.method public static synthetic g(Lcom/bofu/chat/layam/widget/LudoView;IIIIIIFFFFFFJLfe/a;ILjava/lang/Object;)V
    .locals 19

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x12c

    move-wide/from16 v16, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v16, p13

    :goto_0
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v18, v0

    goto :goto_1

    :cond_1
    move-object/from16 v18, p15

    :goto_1
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    .line 1
    invoke-virtual/range {v3 .. v18}, Lcom/bofu/chat/layam/widget/LudoView;->f(IIIIIIFFFFFFJLfe/a;)V

    return-void
.end method

.method public static final h(IIIIIILcom/bofu/chat/layam/widget/LudoView;FFFFFFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "animator"

    .line 7
    .line 8
    invoke-static {p13, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p13}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p13

    .line 15
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 16
    .line 17
    invoke-static {p13, v0}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p13, Ljava/lang/Float;

    .line 21
    .line 22
    invoke-virtual {p13}, Ljava/lang/Float;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p13

    .line 26
    int-to-float v0, p0

    .line 27
    sub-int/2addr p1, p0

    .line 28
    int-to-float p0, p1

    .line 29
    mul-float/2addr p0, p13

    .line 30
    add-float/2addr v0, p0

    .line 31
    float-to-int p0, v0

    .line 32
    int-to-float p1, p2

    .line 33
    sub-int/2addr p3, p2

    .line 34
    int-to-float p2, p3

    .line 35
    mul-float/2addr p2, p13

    .line 36
    add-float/2addr p1, p2

    .line 37
    float-to-int p1, p1

    .line 38
    int-to-float p2, p4

    .line 39
    sub-int/2addr p5, p4

    .line 40
    int-to-float p3, p5

    .line 41
    mul-float/2addr p3, p13

    .line 42
    add-float/2addr p2, p3

    .line 43
    float-to-int p2, p2

    .line 44
    invoke-virtual {p6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const-string p4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 49
    .line 50
    invoke-static {p3, p4}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    iput p0, p3, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 56
    .line 57
    iput p1, p3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 58
    .line 59
    const/16 p0, 0x15

    .line 60
    .line 61
    const/4 p1, -0x1

    .line 62
    invoke-virtual {p3, p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 63
    .line 64
    .line 65
    const/16 p0, 0xc

    .line 66
    .line 67
    invoke-virtual {p3, p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 68
    .line 69
    .line 70
    iput p2, p3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 71
    .line 72
    invoke-virtual {p6, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    sub-float/2addr p8, p7

    .line 76
    mul-float/2addr p8, p13

    .line 77
    add-float/2addr p7, p8

    .line 78
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    .line 79
    .line 80
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p6, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    invoke-virtual {p6, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 95
    .line 96
    .line 97
    sub-float/2addr p10, p9

    .line 98
    mul-float/2addr p10, p13

    .line 99
    add-float/2addr p9, p10

    .line 100
    invoke-virtual {p6, p9}, Landroid/view/View;->setTranslationX(F)V

    .line 101
    .line 102
    .line 103
    sub-float/2addr p12, p11

    .line 104
    mul-float/2addr p12, p13

    .line 105
    add-float/2addr p11, p12

    .line 106
    invoke-virtual {p6, p11}, Landroid/view/View;->setTranslationY(F)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static final l(Lcom/bofu/chat/layam/widget/LudoView;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string p5, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "$downRawX"

    .line 7
    .line 8
    invoke-static {p1, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "$downRawY"

    .line 12
    .line 13
    invoke-static {p2, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p5, "$lastRawX"

    .line 17
    .line 18
    invoke-static {p3, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p5, "$lastRawY"

    .line 22
    .line 23
    invoke-static {p4, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    instance-of v0, p5, Landroid/view/ViewGroup;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p5, Landroid/view/ViewGroup;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p5, v1

    .line 39
    :goto_0
    const/4 v0, 0x0

    .line 40
    if-nez p5, :cond_1

    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x2

    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    if-eq v2, v5, :cond_2

    .line 55
    .line 56
    const/4 p3, 0x3

    .line 57
    if-eq v2, p3, :cond_3

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawX()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget p2, p3, Lkotlin/jvm/internal/b0;->element:F

    .line 66
    .line 67
    sub-float/2addr p1, p2

    .line 68
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawY()F

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget v0, p4, Lkotlin/jvm/internal/b0;->element:F

    .line 73
    .line 74
    sub-float/2addr p2, v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-float/2addr v0, p1

    .line 80
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sub-int/2addr p1, v1

    .line 89
    int-to-float p1, p1

    .line 90
    invoke-static {v0, v4, p1}, Lle/n;->h(FFF)F

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-float/2addr v0, p2

    .line 99
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p5

    .line 107
    sub-int/2addr p2, p5

    .line 108
    int-to-float p2, p2

    .line 109
    invoke-static {v0, v4, p2}, Lle/n;->h(FFF)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p2}, Landroid/view/View;->setY(F)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawX()F

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    iput p0, p3, Lkotlin/jvm/internal/b0;->element:F

    .line 124
    .line 125
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawY()F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    iput p0, p4, Lkotlin/jvm/internal/b0;->element:F

    .line 130
    .line 131
    :goto_1
    move v0, v3

    .line 132
    goto :goto_3

    .line 133
    :cond_3
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawX()F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    iget p1, p1, Lkotlin/jvm/internal/b0;->element:F

    .line 138
    .line 139
    sub-float/2addr p3, p1

    .line 140
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawY()F

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    iget p2, p2, Lkotlin/jvm/internal/b0;->element:F

    .line 149
    .line 150
    sub-float/2addr p3, p2

    .line 151
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iget p3, p0, Lcom/bofu/chat/layam/widget/LudoView;->d:I

    .line 156
    .line 157
    int-to-float p4, p3

    .line 158
    cmpg-float p1, p1, p4

    .line 159
    .line 160
    if-gtz p1, :cond_4

    .line 161
    .line 162
    int-to-float p1, p3

    .line 163
    cmpg-float p1, p2, p1

    .line 164
    .line 165
    if-gtz p1, :cond_4

    .line 166
    .line 167
    const-wide/16 p1, 0x0

    .line 168
    .line 169
    invoke-static {p0, p1, p2, v3, v1}, Lcom/bofu/chat/layam/widget/LudoView;->q(Lcom/bofu/chat/layam/widget/LudoView;JILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    div-int/2addr p1, v5

    .line 178
    int-to-float p1, p1

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result p3

    .line 187
    div-int/2addr p3, v5

    .line 188
    int-to-float p3, p3

    .line 189
    add-float/2addr p2, p3

    .line 190
    cmpg-float p1, p2, p1

    .line 191
    .line 192
    if-gez p1, :cond_5

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    sub-int/2addr p1, p2

    .line 204
    int-to-float v4, p1

    .line 205
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-wide/16 p1, 0xc8

    .line 214
    .line 215
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawX()F

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    iput p0, p1, Lkotlin/jvm/internal/b0;->element:F

    .line 228
    .line 229
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getRawY()F

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    iput p0, p2, Lkotlin/jvm/internal/b0;->element:F

    .line 234
    .line 235
    iget p0, p1, Lkotlin/jvm/internal/b0;->element:F

    .line 236
    .line 237
    iput p0, p3, Lkotlin/jvm/internal/b0;->element:F

    .line 238
    .line 239
    iget p0, p2, Lkotlin/jvm/internal/b0;->element:F

    .line 240
    .line 241
    iput p0, p4, Lkotlin/jvm/internal/b0;->element:F

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :goto_3
    return v0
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
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
.end method

.method public static synthetic q(Lcom/bofu/chat/layam/widget/LudoView;JILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-wide/16 p1, 0x12c

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/LudoView;->p(J)V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final f(IIIIIIFFFFFFJLfe/a;)V
    .locals 16

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [F

    .line 5
    .line 6
    fill-array-data v0, :array_0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, v14, Lcom/bofu/chat/layam/widget/LudoView;->i:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v1, p13

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v15, v14, Lcom/bofu/chat/layam/widget/LudoView;->i:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz v15, :cond_1

    .line 26
    .line 27
    new-instance v13, Lcom/bofu/chat/layam/widget/r;

    .line 28
    .line 29
    move-object v0, v13

    .line 30
    move/from16 v1, p1

    .line 31
    .line 32
    move/from16 v2, p2

    .line 33
    .line 34
    move/from16 v3, p3

    .line 35
    .line 36
    move/from16 v4, p4

    .line 37
    .line 38
    move/from16 v5, p5

    .line 39
    .line 40
    move/from16 v6, p6

    .line 41
    .line 42
    move-object/from16 v7, p0

    .line 43
    .line 44
    move/from16 v8, p7

    .line 45
    .line 46
    move/from16 v9, p8

    .line 47
    .line 48
    move/from16 v10, p9

    .line 49
    .line 50
    move/from16 v11, p10

    .line 51
    .line 52
    move/from16 v12, p11

    .line 53
    .line 54
    move-object v14, v13

    .line 55
    move/from16 v13, p12

    .line 56
    .line 57
    invoke-direct/range {v0 .. v13}, Lcom/bofu/chat/layam/widget/r;-><init>(IIIIIILcom/bofu/chat/layam/widget/LudoView;FFFFFF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v15, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object/from16 v0, p0

    .line 64
    .line 65
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/LudoView;->i:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    new-instance v2, Lcom/bofu/chat/layam/widget/LudoView$a;

    .line 70
    .line 71
    move-object/from16 v3, p15

    .line 72
    .line 73
    invoke-direct {v2, v3}, Lcom/bofu/chat/layam/widget/LudoView$a;-><init>(Lfe/a;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/LudoView;->i:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void

    .line 87
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
.end method

.method public getCoroutineContext()Lkotlin/coroutines/g;
    .locals 2

    .line 1
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/LudoView;->b:Lkotlinx/coroutines/s;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/g;)Lkotlin/coroutines/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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

.method public final i()Landroid/webkit/WebView;
    .locals 5

    .line 1
    new-instance v0, Landroid/webkit/WebView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/LudoView;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v3, "web.settings"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v1, v4}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lcom/bofu/chat/layam/widget/p;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/bofu/chat/layam/widget/p;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v2, "YiYaJsObj"

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lcom/bofu/chat/layam/widget/LudoView$b;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/bofu/chat/layam/widget/LudoView$b;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/bofu/chat/layam/widget/LudoView$c;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/widget/LudoView$c;-><init>(Lcom/bofu/chat/layam/widget/LudoView;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 84
    .line 85
    .line 86
    return-object v0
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

.method public final j()V
    .locals 9

    .line 1
    iget-object v6, p0, Lcom/bofu/chat/layam/widget/LudoView;->h:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-nez v6, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v7, 0x1

    .line 7
    const/4 v8, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v6}, Landroid/webkit/WebView;->stopLoading()V

    .line 9
    .line 10
    .line 11
    const-string v0, "YiYaJsObj"

    .line 12
    .line 13
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/bofu/chat/layam/widget/LudoView$d;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/bofu/chat/layam/widget/LudoView$d;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6, v8}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "about:blank"

    .line 28
    .line 29
    invoke-virtual {v6, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    const-string v3, "text/html"

    .line 35
    .line 36
    const-string v4, "utf-8"

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    move-object v0, v6

    .line 41
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/webkit/WebView;->clearHistory()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/webkit/WebView;->clearFormData()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_0
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    check-cast v0, Landroid/view/ViewGroup;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v0, v8

    .line 77
    :goto_1
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v6}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :goto_3
    iput-object v8, p0, Lcom/bofu/chat/layam/widget/LudoView;->h:Landroid/webkit/WebView;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->b:Lkotlinx/coroutines/s;

    .line 92
    .line 93
    invoke-static {v0, v8, v7, v8}, Lkotlinx/coroutines/m1;->f(Lkotlinx/coroutines/i1;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->i:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 107
    .line 108
    .line 109
    :cond_4
    iput-object v8, p0, Lcom/bofu/chat/layam/widget/LudoView;->i:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->g:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 116
    .line 117
    .line 118
    return-void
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

.method public final k()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->e:Landroid/view/View;

    .line 4
    .line 5
    const-string v1, "binding.overlay"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lkotlin/jvm/internal/b0;

    .line 22
    .line 23
    invoke-direct {v4}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lkotlin/jvm/internal/b0;

    .line 27
    .line 28
    invoke-direct {v5}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lkotlin/jvm/internal/b0;

    .line 32
    .line 33
    invoke-direct {v6}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lkotlin/jvm/internal/b0;

    .line 37
    .line 38
    invoke-direct {v7}, Lkotlin/jvm/internal/b0;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/bofu/chat/layam/widget/s;

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    move-object v3, p0

    .line 45
    invoke-direct/range {v2 .. v7}, Lcom/bofu/chat/layam/widget/s;-><init>(Lcom/bofu/chat/layam/widget/LudoView;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;Lkotlin/jvm/internal/b0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final m(Ljava/lang/String;Lcom/bofu/chat/layam/entity/VptHomeGameEntity;ZLandroid/app/Activity;)V
    .locals 6

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gameBannerVO"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "activity"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->d:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->d:Landroid/widget/ImageView;

    .line 27
    .line 28
    const-string v1, "binding.ivLoading"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v1, Lu0/f;->ic_webview_loding:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/LudoView;->i()Landroid/webkit/WebView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->h:Landroid/webkit/WebView;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getAspectRatio()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    const-string v0, "1:1"

    .line 55
    .line 56
    :cond_0
    const-string v1, ":"

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v0, v1, v3, v2, v3}, Lkotlin/text/u;->C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lkotlin/text/r;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 76
    .line 77
    :goto_0
    iput-wide v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->c:D

    .line 78
    .line 79
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->f:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    .line 94
    invoke-static {p4}, Lcom/luck/picture/lib/utils/DensityUtil;->getRealScreenWidth(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-double v1, v1

    .line 99
    iget-wide v4, p0, Lcom/bofu/chat/layam/widget/LudoView;->c:D

    .line 100
    .line 101
    mul-double/2addr v1, v4

    .line 102
    invoke-static {v1, v2}, Lhe/b;->a(D)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 107
    .line 108
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->f:Landroid/widget/RelativeLayout;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->g:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/LudoView;->h:Landroid/webkit/WebView;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getGameId()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getHalfSkipUri()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    sget-object v1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f;->D()Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getId()Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move-object v1, v3

    .line 150
    :goto_1
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :cond_3
    invoke-static {p4}, Lcom/bofu/library/utils/j0;->f(Landroid/content/Context;)Ljava/util/Locale;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    invoke-static {}, Lcom/blankj/utilcode/util/d;->d()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    new-instance v4, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string p2, "?appId=161387&gameId="

    .line 185
    .line 186
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p2, "&appVersion="

    .line 193
    .line 194
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string p2, "&roomId="

    .line 201
    .line 202
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p2, "&uid="

    .line 209
    .line 210
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p2, "&token="

    .line 217
    .line 218
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string p1, "&lang="

    .line 225
    .line 226
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p1, "&isCreate="

    .line 233
    .line 234
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p3, "BoFu\u6e38\u620f LUDO mUrl\uff1a"

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-static {p2}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/LudoView;->h:Landroid/webkit/WebView;

    .line 265
    .line 266
    if-eqz p2, :cond_4

    .line 267
    .line 268
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_4
    const-wide/16 p1, 0x1

    .line 272
    .line 273
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/LudoView;->p(J)V

    .line 274
    .line 275
    .line 276
    return-void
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
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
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
.end method

.method public final n(Landroid/content/Context;)V
    .locals 6

    .line 1
    const/16 p1, 0x50

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->c:Landroid/widget/ImageView;

    .line 16
    .line 17
    new-instance v3, Lcom/bofu/chat/layam/widget/LudoView$e;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/widget/LudoView$e;-><init>(Lcom/bofu/chat/layam/widget/LudoView;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->e:Landroid/view/View;

    .line 32
    .line 33
    new-instance v3, Lcom/bofu/chat/layam/widget/LudoView$f;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/widget/LudoView$f;-><init>(Lcom/bofu/chat/layam/widget/LudoView;)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->g:Z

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

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/LudoView;->s()V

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
    .line 23
    .line 24
.end method

.method public final p(J)V
    .locals 17

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget v6, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 42
    .line 43
    iget v7, v15, Lcom/bofu/chat/layam/widget/LudoView;->e:F

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTranslationX()F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTranslationY()F

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    new-instance v13, Lcom/bofu/chat/layam/widget/LudoView$g;

    .line 54
    .line 55
    invoke-direct {v13, v15}, Lcom/bofu/chat/layam/widget/LudoView$g;-><init>(Lcom/bofu/chat/layam/widget/LudoView;)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    move-object/from16 v0, p0

    .line 63
    .line 64
    move v1, v2

    .line 65
    move v2, v3

    .line 66
    move v3, v4

    .line 67
    move v4, v5

    .line 68
    move v5, v6

    .line 69
    move v6, v8

    .line 70
    move v8, v10

    .line 71
    move v10, v12

    .line 72
    move v12, v14

    .line 73
    move-object/from16 v16, v13

    .line 74
    .line 75
    move-wide/from16 v13, p1

    .line 76
    .line 77
    move-object/from16 v15, v16

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v15}, Lcom/bofu/chat/layam/widget/LudoView;->f(IIIIIIFFFFFFJLfe/a;)V

    .line 80
    .line 81
    .line 82
    return-void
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
.end method

.method public final r()V
    .locals 20

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v4, 0x42c80000    # 100.0f

    .line 10
    .line 11
    invoke-static {v4}, Lcom/bofu/library/utils/g;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v4}, Lcom/bofu/library/utils/g;->a(F)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/high16 v5, 0x42fa0000    # 125.0f

    .line 24
    .line 25
    invoke-static {v5}, Lcom/bofu/library/utils/g;->a(F)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v8, v13, Lcom/bofu/chat/layam/widget/LudoView;->e:F

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTranslationX()F

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getTranslationY()F

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    new-instance v5, Lcom/bofu/chat/layam/widget/LudoView$h;

    .line 40
    .line 41
    move-object v15, v5

    .line 42
    invoke-direct {v5, v13}, Lcom/bofu/chat/layam/widget/LudoView$h;-><init>(Lcom/bofu/chat/layam/widget/LudoView;)V

    .line 43
    .line 44
    .line 45
    const/16 v16, 0x1000

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const-wide/16 v18, 0x0

    .line 54
    .line 55
    move-wide/from16 v13, v18

    .line 56
    .line 57
    invoke-static/range {v0 .. v17}, Lcom/bofu/chat/layam/widget/LudoView;->g(Lcom/bofu/chat/layam/widget/LudoView;IIIIIIFFFFFFJLfe/a;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/LudoView;->f:Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/LayoutLudoBinding;->e:Landroid/view/View;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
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

.method public final s()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/LudoView;->j()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_1
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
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

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/LudoView;->h:Landroid/webkit/WebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "javascript:window.refreshData()"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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
