.class public final Lcom/bofu/library/widget/FancyGradientTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:I

.field public e:[I

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/bofu/library/widget/FancyGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    const-string p3, "#99401c06"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/bofu/library/widget/FancyGradientTextView;->a:I

    .line 5
    const-string p3, "#FDE37B"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    const-string v0, "#F6B521"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    filled-new-array {p3, v0}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/bofu/library/widget/FancyGradientTextView;->e:[I

    const/4 p3, 0x1

    .line 6
    iput-boolean p3, p0, Lcom/bofu/library/widget/FancyGradientTextView;->f:Z

    .line 7
    sget-object v0, Ly1/g;->FancyGradientTextView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Ly1/g;->FancyGradientTextView_fgv_shadowColor:I

    iget v0, p0, Lcom/bofu/library/widget/FancyGradientTextView;->a:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/bofu/library/widget/FancyGradientTextView;->a:I

    .line 9
    sget p2, Ly1/g;->FancyGradientTextView_fgv_shadowOffsetX:I

    iget v0, p0, Lcom/bofu/library/widget/FancyGradientTextView;->b:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/bofu/library/widget/FancyGradientTextView;->b:F

    .line 10
    sget p2, Ly1/g;->FancyGradientTextView_fgv_shadowOffsetY:I

    iget v0, p0, Lcom/bofu/library/widget/FancyGradientTextView;->c:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/bofu/library/widget/FancyGradientTextView;->c:F

    .line 11
    sget p2, Ly1/g;->FancyGradientTextView_fgv_gradientAngle:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/bofu/library/widget/FancyGradientTextView;->d:I

    .line 12
    sget p2, Ly1/g;->FancyGradientTextView_fgv_useGradient:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/bofu/library/widget/FancyGradientTextView;->f:Z

    .line 13
    sget p2, Ly1/g;->FancyGradientTextView_fgv_gradientColorsArray:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/high16 p3, -0x1000000

    if-eqz p2, :cond_1

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v1, "resources.obtainTypedArray(colorsArrayResId)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->length()I

    move-result v1

    new-array v2, v1, [I

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/bofu/library/widget/FancyGradientTextView;->e:[I

    .line 16
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    .line 17
    :cond_1
    sget p2, Ly1/g;->FancyGradientTextView_fgv_gradientStartColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 18
    sget v1, Ly1/g;->FancyGradientTextView_fgv_gradientEndColor:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 19
    invoke-static {}, Lkotlin/collections/l;->c()Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_2

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v0, :cond_3

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_3
    invoke-static {v1}, Lkotlin/collections/l;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    .line 23
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/l;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    :cond_4
    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/u;->u0(Ljava/util/Collection;)[I

    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/bofu/library/widget/FancyGradientTextView;->e:[I

    .line 25
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/bofu/library/widget/FancyGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-float v3, v3

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    int-to-float v6, v6

    .line 38
    new-instance v7, Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v8, 0x1

    .line 41
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextSize()F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    iget v11, v10, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 67
    .line 68
    iget v12, v10, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 69
    .line 70
    sub-float/2addr v11, v12

    .line 71
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getGravity()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    and-int/lit8 v12, v12, 0x7

    .line 76
    .line 77
    const/high16 v13, 0x40000000    # 2.0f

    .line 78
    .line 79
    if-eq v12, v8, :cond_1

    .line 80
    .line 81
    const/4 v14, 0x5

    .line 82
    if-eq v12, v14, :cond_0

    .line 83
    .line 84
    const v14, 0x800005

    .line 85
    .line 86
    .line 87
    if-eq v12, v14, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    int-to-float v3, v3

    .line 95
    sub-float/2addr v3, v4

    .line 96
    sub-float/2addr v3, v9

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-float v3, v3

    .line 103
    sub-float/2addr v3, v9

    .line 104
    div-float/2addr v3, v13

    .line 105
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getGravity()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    and-int/lit8 v4, v4, 0x70

    .line 110
    .line 111
    const/16 v12, 0x10

    .line 112
    .line 113
    if-eq v4, v12, :cond_3

    .line 114
    .line 115
    const/16 v12, 0x50

    .line 116
    .line 117
    if-eq v4, v12, :cond_2

    .line 118
    .line 119
    iget v4, v10, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 120
    .line 121
    sub-float/2addr v5, v4

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    int-to-float v4, v4

    .line 128
    sub-float/2addr v4, v6

    .line 129
    iget v5, v10, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 130
    .line 131
    :goto_1
    sub-float v5, v4, v5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    int-to-float v4, v4

    .line 139
    sub-float/2addr v4, v11

    .line 140
    div-float/2addr v4, v13

    .line 141
    iget v5, v10, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_2
    iget v4, v0, Lcom/bofu/library/widget/FancyGradientTextView;->a:I

    .line 145
    .line 146
    const/16 v6, 0xff

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    const/4 v12, 0x0

    .line 150
    if-eqz v4, :cond_5

    .line 151
    .line 152
    iget v4, v0, Lcom/bofu/library/widget/FancyGradientTextView;->b:F

    .line 153
    .line 154
    cmpl-float v4, v4, v12

    .line 155
    .line 156
    if-gtz v4, :cond_4

    .line 157
    .line 158
    iget v4, v0, Lcom/bofu/library/widget/FancyGradientTextView;->c:F

    .line 159
    .line 160
    cmpl-float v4, v4, v12

    .line 161
    .line 162
    if-lez v4, :cond_5

    .line 163
    .line 164
    :cond_4
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 165
    .line 166
    .line 167
    iget v4, v0, Lcom/bofu/library/widget/FancyGradientTextView;->a:I

    .line 168
    .line 169
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iget v13, v0, Lcom/bofu/library/widget/FancyGradientTextView;->a:I

    .line 174
    .line 175
    invoke-static {v13, v6}, Lcom/blankj/utilcode/util/g;->b(II)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 183
    .line 184
    .line 185
    iget v4, v0, Lcom/bofu/library/widget/FancyGradientTextView;->b:F

    .line 186
    .line 187
    add-float/2addr v4, v3

    .line 188
    iget v13, v0, Lcom/bofu/library/widget/FancyGradientTextView;->c:F

    .line 189
    .line 190
    add-float/2addr v13, v5

    .line 191
    invoke-virtual {v1, v2, v4, v13, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 195
    .line 196
    .line 197
    iget-boolean v4, v0, Lcom/bofu/library/widget/FancyGradientTextView;->f:Z

    .line 198
    .line 199
    if-eqz v4, :cond_b

    .line 200
    .line 201
    iget v4, v0, Lcom/bofu/library/widget/FancyGradientTextView;->d:I

    .line 202
    .line 203
    const/4 v6, 0x4

    .line 204
    const/4 v13, 0x3

    .line 205
    const/4 v14, 0x2

    .line 206
    const/4 v15, 0x0

    .line 207
    if-eqz v4, :cond_9

    .line 208
    .line 209
    const/16 v10, 0x5a

    .line 210
    .line 211
    if-eq v4, v10, :cond_8

    .line 212
    .line 213
    const/16 v10, 0xb4

    .line 214
    .line 215
    if-eq v4, v10, :cond_7

    .line 216
    .line 217
    const/16 v10, 0x10e

    .line 218
    .line 219
    if-eq v4, v10, :cond_6

    .line 220
    .line 221
    new-array v4, v6, [Ljava/lang/Float;

    .line 222
    .line 223
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    aput-object v6, v4, v15

    .line 228
    .line 229
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    aput-object v6, v4, v8

    .line 234
    .line 235
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    aput-object v6, v4, v14

    .line 240
    .line 241
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    aput-object v6, v4, v13

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    new-array v4, v6, [Ljava/lang/Float;

    .line 249
    .line 250
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    aput-object v6, v4, v15

    .line 255
    .line 256
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    aput-object v6, v4, v8

    .line 261
    .line 262
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    aput-object v6, v4, v14

    .line 267
    .line 268
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    aput-object v6, v4, v13

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_7
    new-array v4, v6, [Ljava/lang/Float;

    .line 276
    .line 277
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    aput-object v6, v4, v15

    .line 282
    .line 283
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    aput-object v6, v4, v8

    .line 288
    .line 289
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    aput-object v6, v4, v14

    .line 294
    .line 295
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    aput-object v6, v4, v13

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_8
    new-array v4, v6, [Ljava/lang/Float;

    .line 303
    .line 304
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    aput-object v6, v4, v15

    .line 309
    .line 310
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    aput-object v6, v4, v8

    .line 315
    .line 316
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    aput-object v6, v4, v14

    .line 321
    .line 322
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    aput-object v6, v4, v13

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_9
    new-array v4, v6, [Ljava/lang/Float;

    .line 330
    .line 331
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    aput-object v6, v4, v15

    .line 336
    .line 337
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    aput-object v6, v4, v8

    .line 342
    .line 343
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    aput-object v6, v4, v14

    .line 348
    .line 349
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    aput-object v6, v4, v13

    .line 354
    .line 355
    :goto_3
    aget-object v6, v4, v15

    .line 356
    .line 357
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v17

    .line 361
    aget-object v6, v4, v8

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 364
    .line 365
    .line 366
    move-result v18

    .line 367
    aget-object v6, v4, v14

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 370
    .line 371
    .line 372
    move-result v19

    .line 373
    aget-object v4, v4, v13

    .line 374
    .line 375
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 376
    .line 377
    .line 378
    move-result v20

    .line 379
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 380
    .line 381
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 382
    .line 383
    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 387
    .line 388
    .line 389
    iget-object v4, v0, Lcom/bofu/library/widget/FancyGradientTextView;->e:[I

    .line 390
    .line 391
    array-length v6, v4

    .line 392
    if-ne v6, v8, :cond_a

    .line 393
    .line 394
    aget v4, v4, v15

    .line 395
    .line 396
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 397
    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    goto :goto_4

    .line 401
    :cond_a
    new-instance v10, Landroid/graphics/LinearGradient;

    .line 402
    .line 403
    iget-object v4, v0, Lcom/bofu/library/widget/FancyGradientTextView;->e:[I

    .line 404
    .line 405
    const/16 v22, 0x0

    .line 406
    .line 407
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 408
    .line 409
    move-object/from16 v16, v10

    .line 410
    .line 411
    move-object/from16 v21, v4

    .line 412
    .line 413
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 414
    .line 415
    .line 416
    :goto_4
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 417
    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_b
    move-object v4, v10

    .line 421
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 422
    .line 423
    .line 424
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 429
    .line 430
    .line 431
    :goto_5
    invoke-virtual {v1, v2, v3, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 432
    .line 433
    .line 434
    return-void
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

.method public final setGradientAngle(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/library/widget/FancyGradientTextView;->d:I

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

.method public final varargs setGradientColors([I)V
    .locals 2

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    xor-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/bofu/library/widget/FancyGradientTextView;->e:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
    .line 22
.end method

.method public final setGradientColorsArray([I)V
    .locals 2

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    xor-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-object p1, p0, Lcom/bofu/library/widget/FancyGradientTextView;->e:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
    .line 22
.end method

.method public final setGradientColorsRes(I)V
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/ArrayRes;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v0, "resources.obtainTypedArray(resId)"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v0, :cond_0

    .line 22
    .line 23
    const/high16 v3, -0x1000000

    .line 24
    .line 25
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    aput v3, v1, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/bofu/library/widget/FancyGradientTextView;->e:[I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 40
    .line 41
    .line 42
    return-void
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

.method public final setShadowColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/library/widget/FancyGradientTextView;->a:I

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
