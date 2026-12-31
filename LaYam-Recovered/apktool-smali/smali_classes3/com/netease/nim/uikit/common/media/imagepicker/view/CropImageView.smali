.class public abstract Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;,
        Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$InnerHandler;,
        Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$OnBitmapSaveCompleteListener;
    }
.end annotation


# static fields
.field private static final DRAG:I = 0x1

.field private static final MAX_SCALE:F = 4.0f

.field private static final NONE:I = 0x0

.field private static final ROTATE:I = 0x3

.field private static final SAVE_ERROR:I = 0x3ea

.field private static final SAVE_SUCCESS:I = 0x3e9

.field private static final ZOOM:I = 0x2

.field private static final ZOOM_OR_ROTATE:I = 0x4


# instance fields
.field private final doubleClickPos:Landroid/graphics/PointF;

.field private doubleClickTime:J

.field private isInited:Z

.field private mBorderColor:I

.field private final mBorderPaint:Landroid/graphics/Paint;

.field private mBorderWidth:I

.field private mDefaultStyleIndex:I

.field private mFocusHeight:I

.field private mFocusMidPoint:Landroid/graphics/PointF;

.field private final mFocusPath:Landroid/graphics/Path;

.field private final mFocusRect:Landroid/graphics/RectF;

.field private mFocusWidth:I

.field private final mHandler:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$InnerHandler;

.field private mImageHeight:I

.field private mImageWidth:I

.field private mListener:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$OnBitmapSaveCompleteListener;

.field private mMaskColor:I

.field private mMaxScale:F

.field private mRotatedImageHeight:I

.field private mRotatedImageWidth:I

.field private mSaving:Z

.field private mStyle:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

.field private matrix:Landroid/graphics/Matrix;

.field private final midPoint:Landroid/graphics/PointF;

.field private mode:I

.field private oldDist:F

.field private final pA:Landroid/graphics/PointF;

.field private final pB:Landroid/graphics/PointF;

.field private rotation:D

.field private final savedMatrix:Landroid/graphics/Matrix;

.field private final styles:[Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

.field private sumRotateLevel:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    .line 4
    new-array p3, p3, [Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    sget-object v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;->RECTANGLE:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    const/4 v1, 0x0

    aput-object v0, p3, v1

    sget-object v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;->CIRCLE:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    const/4 v2, 0x1

    aput-object v0, p3, v2

    iput-object p3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->styles:[Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    const/high16 v0, -0x51000000

    .line 5
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaskColor:I

    const v0, -0x557f7f80

    .line 6
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderColor:I

    .line 7
    iput v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderWidth:I

    const/16 v0, 0x168

    .line 8
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

    .line 9
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

    .line 10
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mDefaultStyleIndex:I

    .line 11
    aget-object v0, p3, v1

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mStyle:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 12
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 13
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    .line 15
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 16
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    .line 17
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 18
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 19
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    .line 20
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->doubleClickPos:Landroid/graphics/PointF;

    .line 21
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    .line 22
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mode:I

    const-wide/16 v3, 0x0

    .line 23
    iput-wide v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->doubleClickTime:J

    const-wide/16 v3, 0x0

    .line 24
    iput-wide v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->rotation:D

    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->oldDist:F

    .line 26
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->sumRotateLevel:I

    const/high16 v0, 0x40800000    # 4.0f

    .line 27
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaxScale:F

    .line 28
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->isInited:Z

    .line 29
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mSaving:Z

    .line 30
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$InnerHandler;

    invoke-direct {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$InnerHandler;-><init>()V

    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mHandler:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$InnerHandler;

    .line 31
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

    .line 32
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

    .line 33
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderWidth:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {v2, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderWidth:I

    .line 34
    sget-object v0, Lcom/netease/nim/uikit/R$styleable;->CropImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 35
    sget p2, Lcom/netease/nim/uikit/R$styleable;->CropImageView_cropMaskColor:I

    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaskColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaskColor:I

    .line 36
    sget p2, Lcom/netease/nim/uikit/R$styleable;->CropImageView_cropBorderColor:I

    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderColor:I

    .line 37
    sget p2, Lcom/netease/nim/uikit/R$styleable;->CropImageView_cropBorderWidth:I

    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderWidth:I

    .line 38
    sget p2, Lcom/netease/nim/uikit/R$styleable;->CropImageView_cropFocusWidth:I

    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

    .line 39
    sget p2, Lcom/netease/nim/uikit/R$styleable;->CropImageView_cropFocusHeight:I

    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

    .line 40
    sget p2, Lcom/netease/nim/uikit/R$styleable;->CropImageView_cropStyle:I

    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mDefaultStyleIndex:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mDefaultStyleIndex:I

    .line 41
    aget-object p2, p3, p2

    iput-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mStyle:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 42
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 43
    sget-object p1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->saveOutput(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V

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
.end method

.method private createFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    const-string v1, ".nomedia"

    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    const-string v1, "yyyyMMdd_HHmmss"

    .line 40
    .line 41
    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    new-instance p2, Ljava/util/Date;

    .line 55
    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-direct {p2, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    new-instance p3, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {p3, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object p3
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

.method private doubleClick(FF)V
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aget v0, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-float/2addr v1, v0

    .line 25
    iget v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mRotatedImageWidth:I

    .line 26
    .line 27
    iget v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mRotatedImageHeight:I

    .line 28
    .line 29
    iget v5, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

    .line 30
    .line 31
    iget v6, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->getScale(IIIIZ)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaxScale:F

    .line 40
    .line 41
    cmpg-float v3, v1, v2

    .line 42
    .line 43
    if-gez v3, :cond_0

    .line 44
    .line 45
    add-float/2addr v0, v1

    .line 46
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    div-float/2addr v0, v1

    .line 51
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    div-float/2addr v0, v1

    .line 58
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v0, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->fixTranslation()V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 69
    .line 70
    .line 71
    return-void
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

.method private fixScale()V
    .locals 8

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aget v0, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-float/2addr v1, v0

    .line 25
    iget v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mRotatedImageWidth:I

    .line 26
    .line 27
    iget v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mRotatedImageHeight:I

    .line 28
    .line 29
    iget v5, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

    .line 30
    .line 31
    iget v6, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v2 .. v7}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->getScale(IIIIZ)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/high16 v2, 0x40800000    # 4.0f

    .line 40
    .line 41
    mul-float/2addr v2, v0

    .line 42
    iput v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaxScale:F

    .line 43
    .line 44
    cmpg-float v3, v1, v0

    .line 45
    .line 46
    if-gez v3, :cond_0

    .line 47
    .line 48
    div-float/2addr v0, v1

    .line 49
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    cmpl-float v0, v1, v2

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    div-float/2addr v2, v1

    .line 60
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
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
.end method

.method private fixTranslation()V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageWidth:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageHeight:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 16
    .line 17
    .line 18
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    cmpl-float v5, v1, v4

    .line 25
    .line 26
    if-lez v5, :cond_0

    .line 27
    .line 28
    :goto_0
    neg-float v1, v1

    .line 29
    add-float/2addr v1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    iget v4, v2, Landroid/graphics/RectF;->right:F

    .line 34
    .line 35
    cmpg-float v5, v1, v4

    .line 36
    .line 37
    if-gez v5, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v1, v3

    .line 41
    :goto_1
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    cmpl-float v6, v4, v5

    .line 46
    .line 47
    if-lez v6, :cond_2

    .line 48
    .line 49
    neg-float v0, v4

    .line 50
    add-float v3, v0, v5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 56
    .line 57
    cmpg-float v4, v0, v2

    .line 58
    .line 59
    if-gez v4, :cond_3

    .line 60
    .line 61
    neg-float v0, v0

    .line 62
    add-float v3, v0, v2

    .line 63
    .line 64
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    return-void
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
.end method

.method private getImageMatrixRect()Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 31
    .line 32
    .line 33
    return-object v0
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
.end method

.method private getScale(IIIIZ)F
    .locals 0

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    if-eqz p5, :cond_1

    cmpl-float p2, p3, p1

    if-lez p2, :cond_0

    goto :goto_0

    :cond_0
    move p3, p1

    goto :goto_0

    :cond_1
    cmpg-float p2, p3, p1

    if-gez p2, :cond_0

    :goto_0
    return p3
.end method

.method private initImage()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->isInited:Z

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mode:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mRotatedImageWidth:I

    .line 27
    .line 28
    iput v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageWidth:I

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mRotatedImageHeight:I

    .line 35
    .line 36
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageHeight:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v0, v5

    .line 47
    const/high16 v8, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v0, v8

    .line 50
    int-to-float v2, v6

    .line 51
    div-float/2addr v2, v8

    .line 52
    new-instance v3, Landroid/graphics/PointF;

    .line 53
    .line 54
    invoke-direct {v3, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mStyle:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 60
    .line 61
    sget-object v2, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;->CIRCLE:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 62
    .line 63
    if-ne v0, v2, :cond_1

    .line 64
    .line 65
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

    .line 66
    .line 67
    iget v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

    .line 68
    .line 69
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

    .line 74
    .line 75
    iput v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    .line 80
    .line 81
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    iget v12, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

    .line 84
    .line 85
    div-int/lit8 v4, v12, 0x2

    .line 86
    .line 87
    int-to-float v4, v4

    .line 88
    sub-float v4, v3, v4

    .line 89
    .line 90
    iput v4, v0, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    div-int/lit8 v4, v12, 0x2

    .line 93
    .line 94
    int-to-float v4, v4

    .line 95
    add-float/2addr v3, v4

    .line 96
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 97
    .line 98
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 99
    .line 100
    iget v13, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

    .line 101
    .line 102
    div-int/lit8 v3, v13, 0x2

    .line 103
    .line 104
    int-to-float v3, v3

    .line 105
    sub-float v3, v2, v3

    .line 106
    .line 107
    iput v3, v0, Landroid/graphics/RectF;->top:F

    .line 108
    .line 109
    div-int/lit8 v3, v13, 0x2

    .line 110
    .line 111
    int-to-float v3, v3

    .line 112
    add-float/2addr v2, v3

    .line 113
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 114
    .line 115
    iget v10, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageWidth:I

    .line 116
    .line 117
    iget v11, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageHeight:I

    .line 118
    .line 119
    const/4 v14, 0x1

    .line 120
    move-object v9, p0

    .line 121
    invoke-direct/range {v9 .. v14}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->getScale(IIIIZ)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/high16 v2, 0x40800000    # 4.0f

    .line 126
    .line 127
    mul-float/2addr v2, v0

    .line 128
    iput v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaxScale:F

    .line 129
    .line 130
    iget v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageWidth:I

    .line 131
    .line 132
    iget v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageHeight:I

    .line 133
    .line 134
    const/4 v7, 0x0

    .line 135
    move-object v2, p0

    .line 136
    invoke-direct/range {v2 .. v7}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->getScale(IIIIZ)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    cmpl-float v3, v2, v0

    .line 141
    .line 142
    if-lez v3, :cond_2

    .line 143
    .line 144
    move v0, v2

    .line 145
    :cond_2
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 146
    .line 147
    iget v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageWidth:I

    .line 148
    .line 149
    const/4 v4, 0x2

    .line 150
    div-int/2addr v3, v4

    .line 151
    int-to-float v3, v3

    .line 152
    iget v5, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageHeight:I

    .line 153
    .line 154
    div-int/2addr v5, v4

    .line 155
    int-to-float v5, v5

    .line 156
    invoke-virtual {v2, v0, v0, v3, v5}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x9

    .line 160
    .line 161
    new-array v0, v0, [F

    .line 162
    .line 163
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    .line 169
    .line 170
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 171
    .line 172
    aget v4, v0, v4

    .line 173
    .line 174
    iget v5, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageWidth:I

    .line 175
    .line 176
    int-to-float v5, v5

    .line 177
    aget v1, v0, v1

    .line 178
    .line 179
    mul-float/2addr v5, v1

    .line 180
    div-float/2addr v5, v8

    .line 181
    add-float/2addr v4, v5

    .line 182
    sub-float/2addr v3, v4

    .line 183
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 184
    .line 185
    const/4 v2, 0x5

    .line 186
    aget v2, v0, v2

    .line 187
    .line 188
    iget v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mImageHeight:I

    .line 189
    .line 190
    int-to-float v4, v4

    .line 191
    const/4 v5, 0x4

    .line 192
    aget v0, v0, v5

    .line 193
    .line 194
    mul-float/2addr v4, v0

    .line 195
    div-float/2addr v4, v8

    .line 196
    add-float/2addr v2, v4

    .line 197
    sub-float/2addr v1, v2

    .line 198
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 199
    .line 200
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 209
    .line 210
    .line 211
    :cond_3
    :goto_0
    return-void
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

.method private makeCropBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;IIZ)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    div-float/2addr v0, v1

    .line 11
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    iget v2, p3, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    div-float/2addr v1, v0

    .line 17
    float-to-int v1, v1

    .line 18
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    sub-float/2addr v2, p3

    .line 23
    div-float/2addr v2, v0

    .line 24
    float-to-int p3, v2

    .line 25
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    div-float/2addr v2, v0

    .line 30
    float-to-int v2, v2

    .line 31
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    div-float/2addr p2, v0

    .line 36
    float-to-int p2, p2

    .line 37
    const/4 v0, 0x0

    .line 38
    if-gez v1, :cond_0

    .line 39
    .line 40
    move v1, v0

    .line 41
    :cond_0
    if-gez p3, :cond_1

    .line 42
    .line 43
    move p3, v0

    .line 44
    :cond_1
    add-int v0, v1, v2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-le v0, v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    sub-int v2, v0, v1

    .line 57
    .line 58
    :cond_2
    add-int v0, p3, p2

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-le v0, v3, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    sub-int/2addr p2, p3

    .line 71
    :cond_3
    :try_start_0
    invoke-static {p1, v1, p3, v2, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p4, v2, :cond_4

    .line 76
    .line 77
    if-eq p5, p2, :cond_5

    .line 78
    .line 79
    :cond_4
    const/4 p2, 0x1

    .line 80
    invoke-static {p1, p4, p5, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mStyle:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 85
    .line 86
    sget-object p3, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;->CIRCLE:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 87
    .line 88
    if-ne p2, p3, :cond_5

    .line 89
    .line 90
    if-nez p6, :cond_5

    .line 91
    .line 92
    invoke-static {p4, p5}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    div-int/lit8 p3, p2, 0x2

    .line 97
    .line 98
    sget-object p6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 99
    .line 100
    invoke-static {p2, p2, p6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    new-instance p6, Landroid/graphics/Canvas;

    .line 105
    .line 106
    invoke-direct {p6, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 110
    .line 111
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 112
    .line 113
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 122
    .line 123
    .line 124
    int-to-float p4, p4

    .line 125
    const/high16 v0, 0x40000000    # 2.0f

    .line 126
    .line 127
    div-float/2addr p4, v0

    .line 128
    int-to-float p5, p5

    .line 129
    div-float/2addr p5, v0

    .line 130
    int-to-float p3, p3

    .line 131
    invoke-virtual {p6, p4, p5, p3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    move-object p1, p2

    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception p2

    .line 137
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_0
    return-object p1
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
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
.end method

.method private maxPostScale()F
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, v0, v1

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aget v0, v0, v2

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-float/2addr v1, v0

    .line 25
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaxScale:F

    .line 26
    .line 27
    div-float/2addr v0, v1

    .line 28
    return v0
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
.end method

.method private rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v5, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    int-to-float p2, p2

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-float v2, v2

    .line 24
    div-float/2addr v2, v1

    .line 25
    invoke-virtual {v5, p2, v0, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    move-object v0, p1

    .line 40
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eq p1, p2, :cond_0

    .line 45
    .line 46
    return-object p2

    .line 47
    :catch_0
    move-exception p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-object p1
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method private saveOutput(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongThread"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x5a

    .line 21
    .line 22
    invoke-virtual {p1, p2, v1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_3

    .line 28
    :catch_0
    move-exception p2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mHandler:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$InnerHandler;

    .line 31
    .line 32
    const/16 v1, 0x3e9

    .line 33
    .line 34
    invoke-static {p2, v1, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :catch_1
    move-exception p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :goto_1
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mHandler:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$InnerHandler;

    .line 56
    .line 57
    const/16 v1, 0x3ea

    .line 58
    .line 59
    invoke-static {p2, v1, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_2
    const/4 p2, 0x0

    .line 72
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mSaving:Z

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_3
    if-eqz v0, :cond_2

    .line 79
    .line 80
    :try_start_4
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :catch_2
    move-exception p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_4
    throw p1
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

.method private spacing(FFFF)F
    .locals 0

    sub-float/2addr p1, p3

    sub-float/2addr p2, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method private spacing(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    .line 2
    iget v0, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget v1, p2, Landroid/graphics/PointF;->x:F

    iget p2, p2, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, p1, v1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->spacing(FFFF)F

    move-result p1

    return p1
.end method


# virtual methods
.method public abstract getBitmap()Landroid/graphics/Bitmap;
.end method

.method public getBorderWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderWidth:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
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
.end method

.method public getCropBitmap(IIZ)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p1, :cond_2

    .line 3
    .line 4
    if-gez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->getBitmap()Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->sumRotateLevel:I

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x5a

    .line 17
    .line 18
    invoke-direct {p0, v1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->rotate(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->getImageMatrixRect()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move-object v2, p0

    .line 29
    move v6, p1

    .line 30
    move v7, p2

    .line 31
    move v8, p3

    .line 32
    invoke-direct/range {v2 .. v8}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->makeCropBitmap(Landroid/graphics/Bitmap;Landroid/graphics/RectF;Landroid/graphics/RectF;IIZ)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    :goto_0
    return-object v0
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

.method public getFocusColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderColor:I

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
.end method

.method public getFocusHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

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
.end method

.method public getFocusStyle()Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mStyle:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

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
.end method

.method public getFocusWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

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
.end method

.method public getMaskColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaskColor:I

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
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;->RECTANGLE:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mStyle:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    .line 14
    .line 15
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaskColor:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;->CIRCLE:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 51
    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusRect:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 59
    .line 60
    sub-float/2addr v1, v3

    .line 61
    const/high16 v3, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v1, v3

    .line 64
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 65
    .line 66
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 67
    .line 68
    sub-float/2addr v4, v0

    .line 69
    div-float/2addr v4, v3

    .line 70
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusMidPoint:Landroid/graphics/PointF;

    .line 77
    .line 78
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 79
    .line 80
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 81
    .line 82
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 83
    .line 84
    invoke-virtual {v1, v4, v3, v0, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    .line 102
    .line 103
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 106
    .line 107
    .line 108
    iget v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaskColor:I

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 117
    .line 118
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderColor:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 124
    .line 125
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 131
    .line 132
    iget v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderWidth:I

    .line 133
    .line 134
    int-to-float v1, v1

    .line 135
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    .line 145
    .line 146
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderPaint:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusPath:Landroid/graphics/Path;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 154
    .line 155
    .line 156
    return-void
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

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->isInited:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->initImage()V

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
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mSaving:Z

    .line 6
    .line 7
    if-nez v2, :cond_13

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_12

    .line 25
    .line 26
    const-wide v4, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eq v2, v3, :cond_b

    .line 34
    .line 35
    const/high16 v9, 0x41200000    # 10.0f

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    if-eq v2, v10, :cond_4

    .line 39
    .line 40
    const/4 v10, 0x5

    .line 41
    if-eq v2, v10, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    if-eq v2, v1, :cond_b

    .line 45
    .line 46
    :cond_1
    :goto_0
    move v1, v3

    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-le v2, v3, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 57
    .line 58
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v2, v4, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v2, v4, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 85
    .line 86
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    iget-object v5, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 89
    .line 90
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 91
    .line 92
    add-float/2addr v4, v7

    .line 93
    const/high16 v7, 0x40000000    # 2.0f

    .line 94
    .line 95
    div-float/2addr v4, v7

    .line 96
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 97
    .line 98
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 99
    .line 100
    add-float/2addr v2, v5

    .line 101
    div-float/2addr v2, v7

    .line 102
    invoke-virtual {v1, v4, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 106
    .line 107
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->spacing(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->oldDist:F

    .line 114
    .line 115
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    .line 116
    .line 117
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 120
    .line 121
    .line 122
    iget v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->oldDist:F

    .line 123
    .line 124
    cmpl-float v1, v1, v9

    .line 125
    .line 126
    if-lez v1, :cond_1

    .line 127
    .line 128
    iput v6, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mode:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mode:I

    .line 132
    .line 133
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 134
    .line 135
    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    .line 136
    .line 137
    if-ne v2, v6, :cond_6

    .line 138
    .line 139
    new-instance v2, Landroid/graphics/PointF;

    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    sub-float/2addr v6, v15

    .line 150
    iget-object v15, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 151
    .line 152
    iget v15, v15, Landroid/graphics/PointF;->x:F

    .line 153
    .line 154
    add-float/2addr v6, v15

    .line 155
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    sub-float v15, v15, v16

    .line 164
    .line 165
    iget-object v9, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 166
    .line 167
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 168
    .line 169
    add-float/2addr v15, v9

    .line 170
    invoke-direct {v2, v6, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 171
    .line 172
    .line 173
    iget-object v6, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 174
    .line 175
    iget v9, v6, Landroid/graphics/PointF;->x:F

    .line 176
    .line 177
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 178
    .line 179
    iget v15, v2, Landroid/graphics/PointF;->x:F

    .line 180
    .line 181
    iget v8, v2, Landroid/graphics/PointF;->y:F

    .line 182
    .line 183
    invoke-direct {v0, v9, v6, v15, v8}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->spacing(FFFF)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    float-to-double v8, v6

    .line 188
    iget-object v6, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 189
    .line 190
    iget v15, v6, Landroid/graphics/PointF;->x:F

    .line 191
    .line 192
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 193
    .line 194
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 195
    .line 196
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 197
    .line 198
    invoke-direct {v0, v15, v6, v3, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->spacing(FFFF)F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    float-to-double v2, v2

    .line 203
    iget-object v6, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 204
    .line 205
    iget v15, v6, Landroid/graphics/PointF;->x:F

    .line 206
    .line 207
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 208
    .line 209
    iget-object v10, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 210
    .line 211
    iget v7, v10, Landroid/graphics/PointF;->x:F

    .line 212
    .line 213
    iget v10, v10, Landroid/graphics/PointF;->y:F

    .line 214
    .line 215
    invoke-direct {v0, v15, v6, v7, v10}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->spacing(FFFF)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    float-to-double v6, v6

    .line 220
    cmpl-double v10, v8, v13

    .line 221
    .line 222
    if-ltz v10, :cond_6

    .line 223
    .line 224
    mul-double v17, v8, v8

    .line 225
    .line 226
    mul-double v19, v6, v6

    .line 227
    .line 228
    add-double v17, v17, v19

    .line 229
    .line 230
    mul-double/2addr v2, v2

    .line 231
    sub-double v17, v17, v2

    .line 232
    .line 233
    mul-double/2addr v8, v11

    .line 234
    mul-double/2addr v8, v6

    .line 235
    div-double v17, v17, v8

    .line 236
    .line 237
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->acos(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    cmpl-double v4, v2, v4

    .line 242
    .line 243
    if-lez v4, :cond_5

    .line 244
    .line 245
    const-wide v4, 0x4002d97c7f3321d2L    # 2.356194490192345

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    cmpg-double v2, v2, v4

    .line 251
    .line 252
    if-gez v2, :cond_5

    .line 253
    .line 254
    const/4 v2, 0x3

    .line 255
    iput v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mode:I

    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_5
    const/4 v2, 0x2

    .line 259
    iput v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mode:I

    .line 260
    .line 261
    :cond_6
    :goto_1
    iget v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mode:I

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    if-ne v2, v3, :cond_8

    .line 265
    .line 266
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 267
    .line 268
    iget-object v3, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 274
    .line 275
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    iget-object v4, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 280
    .line 281
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 282
    .line 283
    sub-float/2addr v3, v4

    .line 284
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    iget-object v4, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 289
    .line 290
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 291
    .line 292
    sub-float/2addr v1, v4

    .line 293
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 294
    .line 295
    .line 296
    invoke-direct/range {p0 .. p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->fixTranslation()V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    :goto_2
    const/4 v1, 0x1

    .line 305
    goto/16 :goto_5

    .line 306
    .line 307
    :cond_8
    const/4 v3, 0x2

    .line 308
    if-ne v2, v3, :cond_9

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    const/4 v4, 0x1

    .line 320
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    invoke-direct {v0, v2, v3, v5, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->spacing(FFFF)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    const/high16 v2, 0x41200000    # 10.0f

    .line 333
    .line 334
    cmpl-float v2, v1, v2

    .line 335
    .line 336
    if-lez v2, :cond_7

    .line 337
    .line 338
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 339
    .line 340
    iget-object v3, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 343
    .line 344
    .line 345
    iget v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->oldDist:F

    .line 346
    .line 347
    div-float/2addr v1, v2

    .line 348
    invoke-direct/range {p0 .. p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->maxPostScale()F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    const/4 v2, 0x0

    .line 357
    cmpl-float v2, v1, v2

    .line 358
    .line 359
    if-eqz v2, :cond_7

    .line 360
    .line 361
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 362
    .line 363
    iget-object v3, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    .line 364
    .line 365
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 366
    .line 367
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 368
    .line 369
    invoke-virtual {v2, v1, v1, v4, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 370
    .line 371
    .line 372
    invoke-direct/range {p0 .. p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->fixScale()V

    .line 373
    .line 374
    .line 375
    invoke-direct/range {p0 .. p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->fixTranslation()V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_9
    const/4 v3, 0x3

    .line 385
    if-ne v2, v3, :cond_7

    .line 386
    .line 387
    new-instance v2, Landroid/graphics/PointF;

    .line 388
    .line 389
    const/4 v3, 0x1

    .line 390
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    const/4 v5, 0x0

    .line 395
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    sub-float/2addr v4, v6

    .line 400
    iget-object v6, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 401
    .line 402
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 403
    .line 404
    add-float/2addr v4, v6

    .line 405
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    sub-float/2addr v6, v1

    .line 414
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 415
    .line 416
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 417
    .line 418
    add-float/2addr v6, v1

    .line 419
    invoke-direct {v2, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 423
    .line 424
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 425
    .line 426
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 427
    .line 428
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 429
    .line 430
    iget v5, v2, Landroid/graphics/PointF;->y:F

    .line 431
    .line 432
    invoke-direct {v0, v3, v1, v4, v5}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->spacing(FFFF)F

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    float-to-double v3, v1

    .line 437
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 438
    .line 439
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 440
    .line 441
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 442
    .line 443
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 444
    .line 445
    iget v7, v2, Landroid/graphics/PointF;->y:F

    .line 446
    .line 447
    invoke-direct {v0, v5, v1, v6, v7}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->spacing(FFFF)F

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    float-to-double v5, v1

    .line 452
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 453
    .line 454
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 455
    .line 456
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 457
    .line 458
    iget-object v8, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 459
    .line 460
    iget v9, v8, Landroid/graphics/PointF;->x:F

    .line 461
    .line 462
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 463
    .line 464
    invoke-direct {v0, v7, v1, v9, v8}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->spacing(FFFF)F

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    float-to-double v7, v1

    .line 469
    cmpl-double v1, v5, v13

    .line 470
    .line 471
    if-lez v1, :cond_7

    .line 472
    .line 473
    mul-double v9, v5, v5

    .line 474
    .line 475
    mul-double v13, v7, v7

    .line 476
    .line 477
    add-double/2addr v9, v13

    .line 478
    mul-double/2addr v3, v3

    .line 479
    sub-double/2addr v9, v3

    .line 480
    mul-double/2addr v5, v11

    .line 481
    mul-double/2addr v5, v7

    .line 482
    div-double/2addr v9, v5

    .line 483
    invoke-static {v9, v10}, Ljava/lang/Math;->acos(D)D

    .line 484
    .line 485
    .line 486
    move-result-wide v3

    .line 487
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 488
    .line 489
    iget v5, v1, Landroid/graphics/PointF;->y:F

    .line 490
    .line 491
    iget-object v6, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 492
    .line 493
    iget v7, v6, Landroid/graphics/PointF;->y:F

    .line 494
    .line 495
    sub-float v8, v5, v7

    .line 496
    .line 497
    float-to-double v8, v8

    .line 498
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 499
    .line 500
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 501
    .line 502
    sub-float v10, v6, v1

    .line 503
    .line 504
    float-to-double v10, v10

    .line 505
    mul-float/2addr v1, v7

    .line 506
    mul-float/2addr v6, v5

    .line 507
    sub-float/2addr v1, v6

    .line 508
    float-to-double v5, v1

    .line 509
    iget v1, v2, Landroid/graphics/PointF;->x:F

    .line 510
    .line 511
    float-to-double v12, v1

    .line 512
    mul-double/2addr v8, v12

    .line 513
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 514
    .line 515
    float-to-double v1, v1

    .line 516
    mul-double/2addr v10, v1

    .line 517
    add-double/2addr v8, v10

    .line 518
    add-double/2addr v8, v5

    .line 519
    const-wide/16 v1, 0x0

    .line 520
    .line 521
    cmpl-double v1, v8, v1

    .line 522
    .line 523
    if-lez v1, :cond_a

    .line 524
    .line 525
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    sub-double v3, v1, v3

    .line 531
    .line 532
    :cond_a
    iput-wide v3, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->rotation:D

    .line 533
    .line 534
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 535
    .line 536
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    .line 537
    .line 538
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 539
    .line 540
    .line 541
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 542
    .line 543
    iget-wide v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->rotation:D

    .line 544
    .line 545
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    mul-double/2addr v2, v4

    .line 551
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    div-double/2addr v2, v4

    .line 557
    double-to-float v2, v2

    .line 558
    iget-object v3, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    .line 559
    .line 560
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 561
    .line 562
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 563
    .line 564
    invoke-virtual {v1, v2, v4, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 565
    .line 566
    .line 567
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :cond_b
    iget v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mode:I

    .line 575
    .line 576
    const/4 v2, 0x1

    .line 577
    if-ne v1, v2, :cond_e

    .line 578
    .line 579
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 580
    .line 581
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 582
    .line 583
    invoke-direct {v0, v1, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->spacing(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    const/high16 v2, 0x42480000    # 50.0f

    .line 588
    .line 589
    cmpg-float v1, v1, v2

    .line 590
    .line 591
    if-gez v1, :cond_d

    .line 592
    .line 593
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 594
    .line 595
    .line 596
    move-result-wide v3

    .line 597
    iget-wide v5, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->doubleClickTime:J

    .line 598
    .line 599
    sub-long v5, v3, v5

    .line 600
    .line 601
    const-wide/16 v7, 0x1f4

    .line 602
    .line 603
    cmp-long v1, v5, v7

    .line 604
    .line 605
    if-gez v1, :cond_c

    .line 606
    .line 607
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 608
    .line 609
    iget-object v5, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->doubleClickPos:Landroid/graphics/PointF;

    .line 610
    .line 611
    invoke-direct {v0, v1, v5}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->spacing(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    cmpg-float v1, v1, v2

    .line 616
    .line 617
    if-gez v1, :cond_c

    .line 618
    .line 619
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 620
    .line 621
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 622
    .line 623
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 624
    .line 625
    invoke-direct {v0, v2, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->doubleClick(FF)V

    .line 626
    .line 627
    .line 628
    const-wide/16 v3, 0x0

    .line 629
    .line 630
    :cond_c
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->doubleClickPos:Landroid/graphics/PointF;

    .line 631
    .line 632
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 635
    .line 636
    .line 637
    iput-wide v3, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->doubleClickTime:J

    .line 638
    .line 639
    :cond_d
    :goto_3
    const/4 v1, 0x0

    .line 640
    goto :goto_4

    .line 641
    :cond_e
    const/4 v2, 0x3

    .line 642
    if-ne v1, v2, :cond_d

    .line 643
    .line 644
    iget-wide v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->rotation:D

    .line 645
    .line 646
    add-double/2addr v1, v4

    .line 647
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    div-double/2addr v1, v3

    .line 653
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 654
    .line 655
    .line 656
    move-result-wide v1

    .line 657
    double-to-int v3, v1

    .line 658
    if-ne v3, v6, :cond_f

    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    :cond_f
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 662
    .line 663
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    .line 664
    .line 665
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 669
    .line 670
    mul-int/lit8 v2, v3, 0x5a

    .line 671
    .line 672
    int-to-float v2, v2

    .line 673
    iget-object v4, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->midPoint:Landroid/graphics/PointF;

    .line 674
    .line 675
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 676
    .line 677
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 678
    .line 679
    invoke-virtual {v1, v2, v5, v4}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 680
    .line 681
    .line 682
    const/4 v1, 0x1

    .line 683
    if-eq v3, v1, :cond_10

    .line 684
    .line 685
    const/4 v1, 0x3

    .line 686
    if-ne v3, v1, :cond_11

    .line 687
    .line 688
    :cond_10
    iget v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mRotatedImageWidth:I

    .line 689
    .line 690
    iget v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mRotatedImageHeight:I

    .line 691
    .line 692
    iput v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mRotatedImageWidth:I

    .line 693
    .line 694
    iput v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mRotatedImageHeight:I

    .line 695
    .line 696
    :cond_11
    invoke-direct/range {p0 .. p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->fixScale()V

    .line 697
    .line 698
    .line 699
    invoke-direct/range {p0 .. p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->fixTranslation()V

    .line 700
    .line 701
    .line 702
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 703
    .line 704
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 705
    .line 706
    .line 707
    iget v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->sumRotateLevel:I

    .line 708
    .line 709
    add-int/2addr v1, v3

    .line 710
    iput v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->sumRotateLevel:I

    .line 711
    .line 712
    goto :goto_3

    .line 713
    :goto_4
    iput v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mode:I

    .line 714
    .line 715
    goto/16 :goto_2

    .line 716
    .line 717
    :cond_12
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->savedMatrix:Landroid/graphics/Matrix;

    .line 718
    .line 719
    iget-object v3, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->matrix:Landroid/graphics/Matrix;

    .line 720
    .line 721
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 722
    .line 723
    .line 724
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pA:Landroid/graphics/PointF;

    .line 725
    .line 726
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual {v2, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 735
    .line 736
    .line 737
    iget-object v2, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->pB:Landroid/graphics/PointF;

    .line 738
    .line 739
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 740
    .line 741
    .line 742
    move-result v3

    .line 743
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    invoke-virtual {v2, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 748
    .line 749
    .line 750
    const/4 v1, 0x1

    .line 751
    iput v1, v0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mode:I

    .line 752
    .line 753
    :goto_5
    invoke-static/range {p0 .. p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 754
    .line 755
    .line 756
    return v1

    .line 757
    :cond_13
    :goto_6
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    return v1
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
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
.end method

.method public saveBitmapToFile(Ljava/io/File;IIZ)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mSaving:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0, p2, p3, p4}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->getCropBitmap(IIZ)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 15
    .line 16
    const-string v0, ".jpg"

    .line 17
    .line 18
    const-string v1, "IMG_"

    .line 19
    .line 20
    invoke-direct {p0, p1, v1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->createFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mStyle:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 25
    .line 26
    sget-object v3, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;->CIRCLE:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

    .line 27
    .line 28
    if-ne v2, v3, :cond_2

    .line 29
    .line 30
    if-nez p4, :cond_2

    .line 31
    .line 32
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 33
    .line 34
    const-string p4, ".png"

    .line 35
    .line 36
    invoke-direct {p0, p1, v1, p4}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->createFile(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_2
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mSaving:Z

    .line 42
    .line 43
    new-instance p4, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$1;

    .line 44
    .line 45
    invoke-direct {p4, p0, p2, p3, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;Ljava/io/File;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    return p1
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
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderColor:I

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
    .line 23
.end method

.method public setBorderWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mBorderWidth:I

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
    .line 23
.end method

.method public setFocusHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusHeight:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->initImage()V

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
    .line 23
.end method

.method public setFocusStyle(Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mStyle:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$Style;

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
    .line 23
.end method

.method public setFocusWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mFocusWidth:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->initImage()V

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
    .line 23
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->initImage()V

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
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->initImage()V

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
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->initImage()V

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
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->initImage()V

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
.end method

.method public setMaskColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mMaskColor:I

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
    .line 23
.end method

.method public setOnBitmapSaveCompleteListener(Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$OnBitmapSaveCompleteListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mListener:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$OnBitmapSaveCompleteListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView;->mHandler:Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$InnerHandler;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$InnerHandler;->setListener(Lcom/netease/nim/uikit/common/media/imagepicker/view/CropImageView$OnBitmapSaveCompleteListener;)V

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
.end method
