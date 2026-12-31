.class public Lcom/bofu/common/widget/VptPrettyIdViewV1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final h:I


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Lcom/bofu/common/widget/SVipTextView;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I

.field public g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "#CCFFFFFF"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->h:I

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
    .line 23
    .line 24
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/bofu/common/widget/VptPrettyIdViewV1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, -0x1000000

    .line 3
    iput p3, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->f:I

    const/high16 v0, 0x42960000    # 75.0f

    .line 4
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->d(F)I

    move-result v0

    iput v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->c:I

    const/high16 v1, 0x41a00000    # 20.0f

    .line 5
    invoke-virtual {p0, v1}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->d(F)I

    move-result v2

    iput v2, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->d:I

    .line 6
    invoke-virtual {p0, v1}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->d(F)I

    move-result v1

    iput v1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->e:I

    .line 7
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a:Landroid/widget/ImageView;

    .line 8
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v3, 0x8

    .line 9
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance v0, Lcom/bofu/common/widget/SVipTextView;

    invoke-direct {v0, p1}, Lcom/bofu/common/widget/SVipTextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v2, 0x10

    .line 14
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 15
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_0

    .line 16
    sget-object v0, Lm1/h;->VptPrettyIdView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 17
    sget p2, Lm1/h;->VptPrettyIdView_vpiv_textNormalColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->f:I

    .line 18
    sget p2, Lm1/h;->VptPrettyIdView_vpiv_text:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 19
    sget p3, Lm1/h;->VptPrettyIdView_vpiv_imageSrc:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz v1, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    sget v1, Lm1/d;->icon_pretty_num_preview:I

    :goto_1
    if-eqz p2, :cond_2

    goto :goto_2

    .line 23
    :cond_2
    const-string p2, "548756"

    :goto_2
    invoke-virtual {p0, v1, p2}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b(ILjava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    .line 24
    invoke-virtual {p0, p2}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 25
    :cond_4
    const-string p1, ""

    invoke-virtual {p0, p1}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method public static f(I)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    sget p0, Lm1/d;->ic_pretty_lv1:I

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    sget p0, Lm1/d;->ic_pretty_lv2:I

    .line 11
    .line 12
    return p0

    .line 13
    :cond_1
    const/4 v0, 0x3

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    sget p0, Lm1/d;->ic_pretty_lv3:I

    .line 17
    .line 18
    return p0

    .line 19
    :cond_2
    const/4 v0, 0x4

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    sget p0, Lm1/d;->ic_pretty_lv4:I

    .line 23
    .line 24
    return p0

    .line 25
    :cond_3
    sget p0, Lm1/d;->ic_pretty_lv5:I

    .line 26
    .line 27
    return p0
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


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->g:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/bofu/library/utils/ImageLoader;->c(Landroid/widget/ImageView;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 v2, -0x2

    .line 25
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 26
    .line 27
    iget v2, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->d:I

    .line 28
    .line 29
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 30
    .line 31
    const v2, 0x800013

    .line 32
    .line 33
    .line 34
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 37
    .line 38
    .line 39
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 45
    .line 46
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    const/high16 v1, 0x41600000    # 14.0f

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 73
    .line 74
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 80
    .line 81
    iget v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->f:I

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 87
    .line 88
    iget v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->f:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/bofu/common/widget/SVipTextView;->setmColor(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 94
    .line 95
    .line 96
    return-void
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

.method public final b(ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->g:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    iget v1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->c:I

    .line 13
    .line 14
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 15
    .line 16
    iget v1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->d:I

    .line 17
    .line 18
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 19
    .line 20
    const v1, 0x800013

    .line 21
    .line 22
    .line 23
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->e(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    iget v2, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->c:I

    .line 48
    .line 49
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 50
    .line 51
    iget v2, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->d:I

    .line 52
    .line 53
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 54
    .line 55
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 58
    .line 59
    .line 60
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 71
    .line 72
    iget v1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->e:I

    .line 73
    .line 74
    const/high16 v2, 0x40c00000    # 6.0f

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->d(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1, v1, v0, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 84
    .line 85
    const/16 v0, 0x11

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    const/high16 v0, 0x41200000    # 10.0f

    .line 99
    .line 100
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 104
    .line 105
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 111
    .line 112
    sget p2, Lcom/bofu/common/widget/VptPrettyIdViewV1;->h:I

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/bofu/common/widget/SVipTextView;->setmColor(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 123
    .line 124
    .line 125
    return-void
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

.method public c(Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->g(ILjava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p3}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->setNormalId(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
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

.method public final d(F)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final e(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a:Landroid/widget/ImageView;

    .line 8
    .line 9
    sget v0, Lm1/d;->icon_pretty_num_preview:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/bofu/library/utils/ImageLoader;->A(Landroid/widget/ImageView;I)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public g(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b(ILjava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public getIvPrettyBg()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a:Landroid/widget/ImageView;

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

.method public getNormalTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->f:I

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

.method public getTvAccountId()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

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

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/library/utils/ImageLoader;->c(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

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
    .line 23
    .line 24
.end method

.method public onMeasure(II)V
    .locals 1

    .line 1
    iget p2, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->d:I

    .line 2
    .line 3
    const/high16 v0, 0x40000000    # 2.0f

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->d:I

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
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

.method public setAccountBg(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b(ILjava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0, v0}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
    .line 21
    .line 22
.end method

.method public setAccountIdText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
.end method

.method public setAnimation(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bofu/common/widget/SVipTextView;->setAnimation(Z)V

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

.method public setNormalId(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ID:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNormalId(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p0, p1}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->a(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setNormalTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->f:I

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->g:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/bofu/common/widget/SVipTextView;->setmColor(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public setSVipAnimation(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/VptPrettyIdViewV1;->b:Lcom/bofu/common/widget/SVipTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/bofu/common/widget/SVipTextView;->setAnimation(Z)V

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

.method public setTextColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->setNormalTextColor(I)V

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

.method public setmNormalTextColor(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/widget/VptPrettyIdViewV1;->setNormalTextColor(I)V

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
