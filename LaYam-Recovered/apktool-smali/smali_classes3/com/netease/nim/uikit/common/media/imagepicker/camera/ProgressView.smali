.class public Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private final alpha:I

.field private final countWidth:F

.field private currentAngle:F

.field private final currentProgress:F

.field private eachProgressAngle:F

.field private eachProgressWidth:F

.field private initTime:J

.field private isStart:Z

.field private final mContext:Landroid/content/Context;

.field private mWindowManager:Landroid/view/WindowManager;

.field private final maxProgressSize:F

.field private final millisecond:I

.field private radius:F

.field private ringColor:I

.field private ringPaint:Landroid/graphics/Paint;

.field private strokeWidth:F

.field private textColor:I

.field private textPaint:Landroid/graphics/Paint;

.field private final totalProgress:I

.field private txtHeight:F

.field private txtWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p3, 0x3e8

    .line 4
    iput p3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->millisecond:I

    .line 5
    sget v0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->RECORD_MAX_TIME:I

    mul-int/2addr v0, p3

    int-to-float p3, v0

    iput p3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->maxProgressSize:F

    const/4 p3, 0x0

    .line 6
    iput p3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->eachProgressWidth:F

    .line 7
    iput p3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->eachProgressAngle:F

    const/16 v0, 0x64

    .line 8
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->totalProgress:I

    .line 9
    iput p3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->currentProgress:F

    .line 10
    iput p3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->currentAngle:F

    const/16 v0, 0x19

    .line 11
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->alpha:I

    const-wide/16 v0, -0x1

    .line 12
    iput-wide v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->initTime:J

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->isStart:Z

    .line 14
    iput p3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->countWidth:F

    .line 15
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->mContext:Landroid/content/Context;

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->initVariable()V

    return-void
.end method

.method private drawCirecle(Landroid/graphics/Canvas;F)V
    .locals 6

    .line 1
    new-instance v1, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->radius:F

    .line 11
    .line 12
    sub-float/2addr v0, v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    iget v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->radius:F

    .line 21
    .line 22
    sub-float/2addr v2, v3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    div-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    iget v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->radius:F

    .line 31
    .line 32
    add-float/2addr v3, v4

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    div-int/lit8 v4, v4, 0x2

    .line 38
    .line 39
    int-to-float v4, v4

    .line 40
    iget v5, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->radius:F

    .line 41
    .line 42
    add-float/2addr v4, v5

    .line 43
    invoke-direct {v1, v0, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iget-object v5, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->ringPaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 50
    .line 51
    move-object v0, p1

    .line 52
    move v3, p2

    .line 53
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->textPaint:Landroid/graphics/Paint;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v1, 0x4

    .line 60
    const-string v2, "0.0%"

    .line 61
    .line 62
    invoke-virtual {p2, v2, v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->txtWidth:F

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    div-int/lit8 p2, p2, 0x2

    .line 73
    .line 74
    int-to-float p2, p2

    .line 75
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->txtWidth:F

    .line 76
    .line 77
    const/high16 v1, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v0, v1

    .line 80
    sub-float/2addr p2, v0

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    div-int/lit8 v0, v0, 0x2

    .line 86
    .line 87
    int-to-float v0, v0

    .line 88
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->txtHeight:F

    .line 89
    .line 90
    const/high16 v3, 0x40800000    # 4.0f

    .line 91
    .line 92
    div-float/2addr v1, v3

    .line 93
    add-float/2addr v0, v1

    .line 94
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->textPaint:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    return-void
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
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    const-string v2, "window"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/WindowManager;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->mWindowManager:Landroid/view/WindowManager;

    .line 17
    .line 18
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 23
    .line 24
    .line 25
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->maxProgressSize:F

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    mul-float/2addr v1, v2

    .line 33
    div-float/2addr v0, v1

    .line 34
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->eachProgressWidth:F

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lcom/netease/nim/uikit/R$styleable;->CircleProgressbar:[I

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget p2, Lcom/netease/nim/uikit/R$styleable;->CircleProgressbar_cp_radius:I

    .line 48
    .line 49
    const/high16 v0, 0x42a00000    # 80.0f

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->radius:F

    .line 56
    .line 57
    sget p2, Lcom/netease/nim/uikit/R$styleable;->CircleProgressbar_strokeWidth:I

    .line 58
    .line 59
    const/high16 v0, 0x41200000    # 10.0f

    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->strokeWidth:F

    .line 66
    .line 67
    sget p2, Lcom/netease/nim/uikit/R$styleable;->CircleProgressbar_ringColor:I

    .line 68
    .line 69
    const/high16 v0, 0xff0000

    .line 70
    .line 71
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->ringColor:I

    .line 76
    .line 77
    sget p2, Lcom/netease/nim/uikit/R$styleable;->CircleProgressbar_textColor:I

    .line 78
    .line 79
    const v0, 0xffffff

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->textColor:I

    .line 87
    .line 88
    iget p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->maxProgressSize:F

    .line 89
    .line 90
    mul-float/2addr p1, v2

    .line 91
    const/high16 p2, 0x43b40000    # 360.0f

    .line 92
    .line 93
    div-float/2addr p2, p1

    .line 94
    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->eachProgressAngle:F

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
.end method

.method private initVariable()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->ringPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->ringPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->ringPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->ringColor:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->ringPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->ringPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->ringPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->strokeWidth:F

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->textPaint:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->textPaint:Landroid/graphics/Paint;

    .line 56
    .line 57
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->textPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->textColor:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->textPaint:Landroid/graphics/Paint;

    .line 70
    .line 71
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->radius:F

    .line 72
    .line 73
    const/high16 v2, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr v1, v2

    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->textPaint:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 86
    .line 87
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-float/2addr v1, v0

    .line 94
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->txtHeight:F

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
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->isStart:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->currentAngle:F

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->drawCirecle(Landroid/graphics/Canvas;F)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-wide v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->initTime:J

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->initTime:J

    .line 27
    .line 28
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->currentAngle:F

    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->drawCirecle(Landroid/graphics/Canvas;F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->currentAngle:F

    .line 42
    .line 43
    iget v5, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->eachProgressAngle:F

    .line 44
    .line 45
    iget-wide v6, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->initTime:J

    .line 46
    .line 47
    sub-long/2addr v0, v6

    .line 48
    long-to-float v0, v0

    .line 49
    mul-float/2addr v5, v0

    .line 50
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    mul-float/2addr v5, v0

    .line 53
    add-float/2addr v4, v5

    .line 54
    iput v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->currentAngle:F

    .line 55
    .line 56
    const/high16 v0, 0x43b40000    # 360.0f

    .line 57
    .line 58
    cmpl-float v1, v4, v0

    .line 59
    .line 60
    if-lez v1, :cond_2

    .line 61
    .line 62
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->currentAngle:F

    .line 63
    .line 64
    :cond_2
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->currentAngle:F

    .line 65
    .line 66
    invoke-direct {p0, p1, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->drawCirecle(Landroid/graphics/Canvas;F)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->currentAngle:F

    .line 70
    .line 71
    cmpg-float p1, p1, v0

    .line 72
    .line 73
    if-gez p1, :cond_3

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->isStart:Z

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iput-wide v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->initTime:J

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 p1, 0x0

    .line 90
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->currentAngle:F

    .line 91
    .line 92
    iput-wide v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->initTime:J

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->isStart:Z

    .line 96
    .line 97
    :goto_0
    return-void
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
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->currentAngle:F

    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->initTime:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->isStart:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public setEachProgressWidth(I)V
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->maxProgressSize:F

    .line 3
    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    div-float/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->eachProgressWidth:F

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
.end method

.method public setIsStart(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->isStart:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->isStart:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/ProgressView;->initTime:J

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
