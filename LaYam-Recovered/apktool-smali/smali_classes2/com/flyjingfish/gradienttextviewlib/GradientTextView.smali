.class public Lcom/flyjingfish/gradienttextviewlib/GradientTextView;
.super Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;
.source "SourceFile"


# instance fields
.field public A0:[F

.field public B0:Z

.field public C0:Z

.field public D0:F

.field public E0:Z

.field public F0:F

.field public G0:Z

.field public H0:Z

.field public I0:Landroid/content/res/ColorStateList;

.field public J0:I

.field public K0:Landroid/graphics/Paint$Join;

.field public L0:Ljava/lang/Float;

.field public u0:I

.field public final v0:Ljava/util/List;

.field public final w0:Ljava/util/List;

.field public x0:[I

.field public y0:[F

.field public z0:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 11

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/text/TextUtilsCompat;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->H0:Z

    .line 6
    sget-object v1, Lq5/a;->GradientTextView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    sget p2, Lq5/a;->GradientTextView_gradient_stroke_strokeWidth:I

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->u0:I

    .line 8
    sget p2, Lq5/a;->GradientTextView_gradient_stroke_startColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    .line 9
    sget v1, Lq5/a;->GradientTextView_gradient_stroke_centerColor:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 10
    sget v4, Lq5/a;->GradientTextView_gradient_stroke_endColor:I

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 11
    sget v5, Lq5/a;->GradientTextView_gradient_stroke_textColor:I

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    iput-object v5, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->I0:Landroid/content/res/ColorStateList;

    .line 12
    sget v5, Lq5/a;->GradientTextView_gradient_stroke_angle:I

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    iput v5, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->D0:F

    .line 13
    sget v5, Lq5/a;->GradientTextView_gradient_stroke_rtl_angle:I

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->E0:Z

    .line 14
    sget v5, Lq5/a;->GradientTextView_gradient_startColor:I

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 15
    sget v7, Lq5/a;->GradientTextView_gradient_centerColor:I

    invoke-virtual {p1, v7}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v7

    .line 16
    sget v8, Lq5/a;->GradientTextView_gradient_endColor:I

    invoke-virtual {p1, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    .line 17
    sget v9, Lq5/a;->GradientTextView_gradient_angle:I

    invoke-virtual {p1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->F0:F

    .line 18
    sget v6, Lq5/a;->GradientTextView_gradient_rtl_angle:I

    invoke-virtual {p1, v6, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->G0:Z

    .line 19
    sget v6, Lq5/a;->GradientTextView_gradient_stroke_join:I

    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {p1, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    iget-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->I0:Landroid/content/res/ColorStateList;

    if-nez p1, :cond_1

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->I0:Landroid/content/res/ColorStateList;

    :cond_1
    if-eqz p2, :cond_2

    .line 23
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_3

    .line 24
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_4

    .line 25
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_5

    .line 27
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v5, :cond_6

    .line 28
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v7, :cond_7

    .line 29
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v8, :cond_8

    .line 30
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v2, :cond_9

    .line 32
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    :cond_9
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_a

    move p1, v2

    goto :goto_1

    :cond_a
    move p1, v3

    :goto_1
    iput-boolean p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->C0:Z

    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_b

    goto :goto_2

    :cond_b
    move v2, v3

    :goto_2
    iput-boolean v2, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->B0:Z

    .line 35
    invoke-virtual {p0}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->U()Z

    if-ltz v6, :cond_c

    const/4 p1, 0x2

    if-gt v6, p1, :cond_c

    .line 36
    invoke-static {}, Landroid/graphics/Paint$Join;->values()[Landroid/graphics/Paint$Join;

    move-result-object p1

    aget-object p1, p1, v6

    iput-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->K0:Landroid/graphics/Paint$Join;

    goto :goto_3

    .line 37
    :cond_c
    iput-object v9, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->K0:Landroid/graphics/Paint$Join;

    .line 38
    :goto_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static S(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 7
    .line 8
    invoke-direct {v1, p1, p2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, v1, p1, p0, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 17
    .line 18
    .line 19
    return-object v0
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


# virtual methods
.method public T(F)[F
    .locals 17

    .line 1
    const/4 v1, 0x2

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v4, 0x43b40000    # 360.0f

    .line 15
    .line 16
    rem-float v5, p1, v4

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    cmpg-float v7, v5, v6

    .line 20
    .line 21
    if-gez v7, :cond_0

    .line 22
    .line 23
    add-float/2addr v5, v4

    .line 24
    :cond_0
    cmpl-float v4, v5, v6

    .line 25
    .line 26
    const/high16 v10, 0x43340000    # 180.0f

    .line 27
    .line 28
    const/high16 v11, 0x42b40000    # 90.0f

    .line 29
    .line 30
    const/high16 v12, 0x40000000    # 2.0f

    .line 31
    .line 32
    if-ltz v4, :cond_1

    .line 33
    .line 34
    cmpg-float v4, v5, v11

    .line 35
    .line 36
    if-ltz v4, :cond_2

    .line 37
    .line 38
    :cond_1
    cmpl-float v4, v5, v10

    .line 39
    .line 40
    if-ltz v4, :cond_8

    .line 41
    .line 42
    const/high16 v4, 0x43870000    # 270.0f

    .line 43
    .line 44
    cmpg-float v4, v5, v4

    .line 45
    .line 46
    if-gez v4, :cond_8

    .line 47
    .line 48
    :cond_2
    div-int/lit8 v4, v2, 0x2

    .line 49
    .line 50
    int-to-double v13, v4

    .line 51
    sub-float v4, v11, v5

    .line 52
    .line 53
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    int-to-float v7, v3

    .line 58
    mul-float/2addr v15, v7

    .line 59
    div-float/2addr v15, v12

    .line 60
    float-to-double v8, v15

    .line 61
    cmpl-float v10, v5, v10

    .line 62
    .line 63
    if-ltz v10, :cond_3

    .line 64
    .line 65
    const/16 v15, 0xb4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v15, 0x0

    .line 69
    :goto_0
    int-to-float v15, v15

    .line 70
    sub-float v15, v5, v15

    .line 71
    .line 72
    float-to-double v0, v15

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    mul-double/2addr v8, v0

    .line 82
    add-double/2addr v13, v8

    .line 83
    double-to-float v0, v13

    .line 84
    int-to-float v1, v2

    .line 85
    cmpl-float v8, v0, v1

    .line 86
    .line 87
    if-gez v8, :cond_5

    .line 88
    .line 89
    cmpg-float v8, v0, v6

    .line 90
    .line 91
    if-gtz v8, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    cmpg-float v1, v5, v11

    .line 95
    .line 96
    if-gez v1, :cond_c

    .line 97
    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_5
    :goto_1
    cmpg-float v0, v5, v11

    .line 101
    .line 102
    if-gez v0, :cond_6

    .line 103
    .line 104
    move v6, v1

    .line 105
    :cond_6
    const/4 v0, 0x2

    .line 106
    div-int/lit8 v7, v3, 0x2

    .line 107
    .line 108
    int-to-double v7, v7

    .line 109
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    mul-float/2addr v0, v1

    .line 114
    div-float/2addr v0, v12

    .line 115
    float-to-double v0, v0

    .line 116
    if-ltz v10, :cond_7

    .line 117
    .line 118
    const/16 v4, 0x10e

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    const/16 v4, 0x5a

    .line 122
    .line 123
    :goto_2
    int-to-float v4, v4

    .line 124
    sub-float/2addr v4, v5

    .line 125
    float-to-double v4, v4

    .line 126
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    mul-double/2addr v0, v4

    .line 135
    sub-double/2addr v7, v0

    .line 136
    double-to-float v0, v7

    .line 137
    move/from16 v16, v6

    .line 138
    .line 139
    move v6, v0

    .line 140
    move/from16 v0, v16

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_8
    int-to-float v0, v3

    .line 144
    div-float v1, v0, v12

    .line 145
    .line 146
    float-to-double v7, v1

    .line 147
    sub-float v1, v10, v5

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    int-to-float v9, v2

    .line 154
    mul-float/2addr v4, v9

    .line 155
    div-float/2addr v4, v12

    .line 156
    float-to-double v13, v4

    .line 157
    cmpg-float v4, v5, v10

    .line 158
    .line 159
    if-gez v4, :cond_9

    .line 160
    .line 161
    const/16 v10, 0x5a

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_9
    const/16 v10, 0x10e

    .line 165
    .line 166
    :goto_3
    int-to-float v10, v10

    .line 167
    sub-float v10, v5, v10

    .line 168
    .line 169
    float-to-double v10, v10

    .line 170
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    mul-double/2addr v13, v10

    .line 179
    add-double/2addr v7, v13

    .line 180
    double-to-float v7, v7

    .line 181
    cmpl-float v8, v7, v0

    .line 182
    .line 183
    if-gez v8, :cond_d

    .line 184
    .line 185
    cmpg-float v8, v7, v6

    .line 186
    .line 187
    if-gtz v8, :cond_a

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_a
    if-gez v4, :cond_b

    .line 191
    .line 192
    move v6, v9

    .line 193
    :cond_b
    move v0, v6

    .line 194
    :cond_c
    move v6, v7

    .line 195
    goto :goto_6

    .line 196
    :cond_d
    :goto_4
    if-gez v4, :cond_e

    .line 197
    .line 198
    move v6, v0

    .line 199
    :cond_e
    const/4 v7, 0x2

    .line 200
    div-int/lit8 v8, v2, 0x2

    .line 201
    .line 202
    int-to-double v7, v8

    .line 203
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    mul-float/2addr v1, v0

    .line 208
    div-float/2addr v1, v12

    .line 209
    float-to-double v0, v1

    .line 210
    if-gez v4, :cond_f

    .line 211
    .line 212
    const/16 v9, 0xb4

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_f
    const/16 v9, 0x168

    .line 216
    .line 217
    :goto_5
    int-to-float v4, v9

    .line 218
    sub-float/2addr v4, v5

    .line 219
    float-to-double v4, v4

    .line 220
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v4

    .line 228
    mul-double/2addr v0, v4

    .line 229
    add-double/2addr v7, v0

    .line 230
    double-to-float v0, v7

    .line 231
    :goto_6
    int-to-float v1, v2

    .line 232
    sub-float/2addr v1, v0

    .line 233
    int-to-float v2, v3

    .line 234
    sub-float/2addr v2, v6

    .line 235
    const/4 v3, 0x4

    .line 236
    new-array v3, v3, [F

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    aput v0, v3, v4

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    aput v6, v3, v0

    .line 243
    .line 244
    const/4 v0, 0x2

    .line 245
    aput v1, v3, v0

    .line 246
    .line 247
    const/4 v0, 0x3

    .line 248
    aput v2, v3, v0

    .line 249
    .line 250
    return-object v3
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
.end method

.method public final U()Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->I0:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v3, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->J0:I

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v3, :cond_0

    .line 16
    .line 17
    iput v1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->J0:I

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    iget-object v3, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-lez v3, :cond_5

    .line 31
    .line 32
    iget-object v3, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-array v5, v3, [I

    .line 39
    .line 40
    move v6, v2

    .line 41
    :goto_1
    iget-object v7, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ge v6, v7, :cond_1

    .line 48
    .line 49
    iget-object v7, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Landroid/content/res/ColorStateList;

    .line 56
    .line 57
    invoke-virtual {v7, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    aput v7, v5, v6

    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v6, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->x0:[I

    .line 67
    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    iput-object v5, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->x0:[I

    .line 71
    .line 72
    :goto_2
    move v1, v4

    .line 73
    goto :goto_4

    .line 74
    :cond_2
    array-length v6, v6

    .line 75
    if-eq v6, v3, :cond_3

    .line 76
    .line 77
    iput-object v5, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->x0:[I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v3, v2

    .line 81
    :goto_3
    iget-object v6, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->x0:[I

    .line 82
    .line 83
    array-length v7, v6

    .line 84
    if-ge v3, v7, :cond_5

    .line 85
    .line 86
    aget v6, v6, v3

    .line 87
    .line 88
    aget v7, v5, v3

    .line 89
    .line 90
    if-eq v6, v7, :cond_4

    .line 91
    .line 92
    iput-object v5, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->x0:[I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_4
    iget-object v3, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

    .line 99
    .line 100
    if-eqz v3, :cond_a

    .line 101
    .line 102
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-lez v3, :cond_a

    .line 107
    .line 108
    iget-object v3, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    new-array v5, v3, [I

    .line 115
    .line 116
    move v6, v2

    .line 117
    :goto_5
    iget-object v7, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-ge v6, v7, :cond_6

    .line 124
    .line 125
    iget-object v7, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

    .line 126
    .line 127
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Landroid/content/res/ColorStateList;

    .line 132
    .line 133
    invoke-virtual {v7, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    aput v7, v5, v6

    .line 138
    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_6
    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->z0:[I

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    iput-object v5, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->z0:[I

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    array-length v0, v0

    .line 150
    if-eq v0, v3, :cond_8

    .line 151
    .line 152
    iput-object v5, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->z0:[I

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->z0:[I

    .line 156
    .line 157
    array-length v3, v0

    .line 158
    if-ge v2, v3, :cond_a

    .line 159
    .line 160
    aget v0, v0, v2

    .line 161
    .line 162
    aget v3, v5, v2

    .line 163
    .line 164
    if-eq v0, v3, :cond_9

    .line 165
    .line 166
    iput-object v5, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->z0:[I

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    move v4, v1

    .line 173
    :goto_7
    if-eqz v4, :cond_b

    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 176
    .line 177
    .line 178
    :cond_b
    return v4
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

.method public drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->U()Z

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

.method public getAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->F0:F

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

.method public getGradientColorStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/res/ColorStateList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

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

.method public getGradientColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->z0:[I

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

.method public getGradientPositions()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->A0:[F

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

.method public getGradientStrokeColorStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/res/ColorStateList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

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

.method public getGradientStrokeColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->x0:[I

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

.method public getGradientStrokePositions()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->y0:[F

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

.method public getStrokeAngle()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->D0:F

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

.method public getStrokeTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->J0:I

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

.method public getStrokeTextColors()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->I0:Landroid/content/res/ColorStateList;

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

.method public getStrokeWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->u0:I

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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->u0:I

    .line 12
    .line 13
    int-to-float v3, v3

    .line 14
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    .line 16
    .line 17
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->K0:Landroid/graphics/Paint$Join;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->L0:Ljava/lang/Float;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->L0:Ljava/lang/Float;

    .line 40
    .line 41
    :cond_0
    iget-object v3, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->K0:Landroid/graphics/Paint$Join;

    .line 42
    .line 43
    sget-object v4, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    const v3, 0x40266666    # 2.6f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v3, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->L0:Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iget-boolean v3, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->C0:Z

    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    const/4 v5, 0x2

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x1

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget-object v3, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->x0:[I

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    array-length v3, v3

    .line 76
    if-le v3, v7, :cond_3

    .line 77
    .line 78
    iget v3, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->D0:F

    .line 79
    .line 80
    iget-boolean v8, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->E0:Z

    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    iget-boolean v8, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->H0:Z

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    neg-float v3, v3

    .line 89
    :cond_2
    invoke-virtual {v0, v3}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->T(F)[F

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 94
    .line 95
    aget v9, v3, v6

    .line 96
    .line 97
    aget v10, v3, v7

    .line 98
    .line 99
    aget v11, v3, v5

    .line 100
    .line 101
    aget v12, v3, v4

    .line 102
    .line 103
    iget-object v13, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->x0:[I

    .line 104
    .line 105
    iget-object v14, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->y0:[F

    .line 106
    .line 107
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 108
    .line 109
    move-object/from16 v8, v16

    .line 110
    .line 111
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    move-object/from16 v3, v16

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 118
    .line 119
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    int-to-float v3, v3

    .line 124
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    int-to-float v8, v8

    .line 129
    iget v9, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->J0:I

    .line 130
    .line 131
    filled-new-array {v9, v9}, [I

    .line 132
    .line 133
    .line 134
    move-result-object v22

    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const/16 v19, 0x0

    .line 142
    .line 143
    move-object/from16 v17, v16

    .line 144
    .line 145
    move/from16 v20, v3

    .line 146
    .line 147
    move/from16 v21, v8

    .line 148
    .line 149
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_2
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 154
    .line 155
    .line 156
    invoke-super/range {p0 .. p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 157
    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    .line 165
    .line 166
    iget-boolean v2, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->B0:Z

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    iget-object v2, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->z0:[I

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    array-length v2, v2

    .line 175
    if-le v2, v7, :cond_5

    .line 176
    .line 177
    iget v2, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->F0:F

    .line 178
    .line 179
    iget-boolean v3, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->G0:Z

    .line 180
    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    iget-boolean v3, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->H0:Z

    .line 184
    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    neg-float v2, v2

    .line 188
    :cond_4
    invoke-virtual {v0, v2}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->T(F)[F

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 193
    .line 194
    aget v9, v2, v6

    .line 195
    .line 196
    aget v10, v2, v7

    .line 197
    .line 198
    aget v11, v2, v5

    .line 199
    .line 200
    aget v12, v2, v4

    .line 201
    .line 202
    iget-object v13, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->z0:[I

    .line 203
    .line 204
    iget-object v14, v0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->A0:[F

    .line 205
    .line 206
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 207
    .line 208
    move-object v8, v3

    .line 209
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    const/4 v3, 0x0

    .line 214
    :goto_3
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 215
    .line 216
    .line 217
    invoke-super/range {p0 .. p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    return-void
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
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/high16 v0, -0x80000000

    .line 9
    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    iget p2, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->u0:I

    .line 13
    .line 14
    if-lez p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-ge p2, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->u0:I

    .line 31
    .line 32
    div-int/lit8 v1, v1, 0x2

    .line 33
    .line 34
    sub-int/2addr p1, p2

    .line 35
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/2addr p2, p1

    .line 40
    invoke-virtual {p0, p2, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public setAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->F0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public setGradientColors([I)V
    .locals 3
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    array-length v0, p1

    new-array v0, v0, [Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 3
    aget v2, p1, v1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :cond_1
    invoke-virtual {p0, v0}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->setGradientColors([Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setGradientColors([Landroid/content/res/ColorStateList;)V
    .locals 3
    .param p1    # [Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->B0:Z

    .line 10
    iget-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->A0:[F

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->w0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->A0:[F

    array-length v0, v0

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->A0:[F

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->U()Z

    goto :goto_0

    .line 13
    :cond_3
    iput-boolean v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->B0:Z

    .line 14
    invoke-virtual {p0}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->U()Z

    move-result p1

    if-nez p1, :cond_4

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setGradientPositions([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->A0:[F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public setGradientStrokeColors([I)V
    .locals 3
    .param p1    # [I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation

        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    array-length v0, p1

    new-array v0, v0, [Landroid/content/res/ColorStateList;

    const/4 v1, 0x0

    .line 2
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 3
    aget v2, p1, v1

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :cond_1
    invoke-virtual {p0, v0}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->setGradientStrokeColors([Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setGradientStrokeColors([Landroid/content/res/ColorStateList;)V
    .locals 3
    .param p1    # [Landroid/content/res/ColorStateList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 6
    iget-object v1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    iget-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->C0:Z

    .line 10
    iget-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->y0:[F

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->v0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->y0:[F

    array-length v0, v0

    if-eq p1, v0, :cond_2

    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->y0:[F

    .line 12
    :cond_2
    invoke-virtual {p0}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->U()Z

    goto :goto_0

    .line 13
    :cond_3
    iput-boolean v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->C0:Z

    .line 14
    invoke-virtual {p0}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->U()Z

    move-result p1

    if-nez p1, :cond_4

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setGradientStrokePositions([F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->y0:[F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public setRtlAngle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->G0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public setStrokeAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->D0:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public setStrokeJoin(Landroid/graphics/Paint$Join;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->K0:Landroid/graphics/Paint$Join;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public setStrokeRtlAngle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->E0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public setStrokeTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->setStrokeTextColors(Landroid/content/res/ColorStateList;)V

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
.end method

.method public setStrokeTextColors(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->I0:Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->C0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->U()Z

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

.method public setStrokeWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->u0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->u0:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    div-int/lit8 v1, v0, 0x2

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    invoke-static {p1, v1, v0}, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->S(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public setTextColor(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->B0:Z

    .line 2
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/flyjingfish/gradienttextviewlib/GradientTextView;->B0:Z

    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method
