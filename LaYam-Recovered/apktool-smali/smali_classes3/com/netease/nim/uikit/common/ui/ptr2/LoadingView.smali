.class public Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field private static final DEFAULT_BALL_COLOR:I = -0x1

.field private static final DEFAULT_RADIUS:F

.field private static final DEFAULT_SPEED:F = 0.5f


# instance fields
.field private animationSpeed:F

.field private ballLeftColor:I

.field private ballMoveDistance:F

.field private ballRightColor:I

.field private baseX:F

.field private baseY:F

.field private final handleLenRate:F

.field private isNeedAnimation:Z

.field private leftBall:Landroid/graphics/PointF;

.field private maxTouchDistance:F

.field private final mv:F

.field private final paint:Landroid/graphics/Paint;

.field private final paint2:Landroid/graphics/Paint;

.field private radius:F

.field private rightBall:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    sput v0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->DEFAULT_RADIUS:F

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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint2:Landroid/graphics/Paint;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->handleLenRate:F

    .line 7
    sget p1, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->DEFAULT_RADIUS:F

    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->radius:F

    const/high16 p3, 0x3f000000    # 0.5f

    .line 8
    iput p3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->mv:F

    float-to-double v0, p1

    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    mul-double/2addr v0, v2

    double-to-float v0, v0

    .line 9
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->maxTouchDistance:F

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->ballLeftColor:I

    .line 11
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->ballRightColor:I

    float-to-double v0, p1

    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    mul-double/2addr v0, v2

    double-to-float p1, v0

    .line 12
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->ballMoveDistance:F

    .line 13
    iput p3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->animationSpeed:F

    .line 14
    invoke-direct {p0, p2}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getDistance()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->leftBall:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->rightBall:Landroid/graphics/PointF;

    .line 6
    .line 7
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    sub-float/2addr v0, v2

    .line 15
    mul-float/2addr v1, v1

    .line 16
    mul-float/2addr v0, v0

    .line 17
    add-float/2addr v1, v0

    .line 18
    float-to-double v0, v1

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-float v0, v0

    .line 24
    return v0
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
.end method

.method private getLength([F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p1, v0

    .line 3
    .line 4
    mul-float/2addr v0, v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget p1, p1, v1

    .line 7
    .line 8
    mul-float/2addr p1, p1

    .line 9
    add-float/2addr v0, p1

    .line 10
    float-to-double v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    double-to-float p1, v0

    .line 16
    return p1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private getVector(FF)[F
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    float-to-double p1, p2

    .line 7
    mul-double/2addr v2, p1

    .line 8
    double-to-float v2, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    mul-double/2addr v0, p1

    .line 14
    double-to-float p1, v0

    .line 15
    const/4 p2, 0x2

    .line 16
    new-array p2, p2, [F

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aput v2, p2, v0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput p1, p2, v0

    .line 23
    .line 24
    return-object p2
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
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/netease/nim/uikit/R$styleable;->LoadingView:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lcom/netease/nim/uikit/R$styleable;->LoadingView_left_ball_color:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->ballLeftColor:I

    .line 19
    .line 20
    sget v0, Lcom/netease/nim/uikit/R$styleable;->LoadingView_right_ball_color:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->ballRightColor:I

    .line 27
    .line 28
    sget v0, Lcom/netease/nim/uikit/R$styleable;->LoadingView_radius:I

    .line 29
    .line 30
    sget v1, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->DEFAULT_RADIUS:F

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->radius:F

    .line 37
    .line 38
    float-to-double v1, v0

    .line 39
    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    .line 40
    .line 41
    mul-double/2addr v1, v3

    .line 42
    double-to-float v1, v1

    .line 43
    iput v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->maxTouchDistance:F

    .line 44
    .line 45
    float-to-double v0, v0

    .line 46
    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    .line 47
    .line 48
    mul-double/2addr v0, v2

    .line 49
    double-to-float v0, v0

    .line 50
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->ballMoveDistance:F

    .line 51
    .line 52
    sget v0, Lcom/netease/nim/uikit/R$styleable;->LoadingView_animation_speed:I

    .line 53
    .line 54
    const/high16 v1, 0x3f000000    # 0.5f

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->animationSpeed:F

    .line 61
    .line 62
    sget v0, Lcom/netease/nim/uikit/R$styleable;->LoadingView_need_animation:I

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->isNeedAnimation:Z

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint:Landroid/graphics/Paint;

    .line 75
    .line 76
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->ballLeftColor:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint:Landroid/graphics/Paint;

    .line 82
    .line 83
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint2:Landroid/graphics/Paint;

    .line 94
    .line 95
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->ballRightColor:I

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint2:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint2:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 108
    .line 109
    .line 110
    return-void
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

.method private initMetaballs()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->baseX:F

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->baseY:F

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/PointF;

    .line 20
    .line 21
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->baseX:F

    .line 22
    .line 23
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->baseY:F

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->leftBall:Landroid/graphics/PointF;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->baseX:F

    .line 33
    .line 34
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->baseY:F

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->rightBall:Landroid/graphics/PointF;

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

.method private metaball(Landroid/graphics/Canvas;FFF)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->getDistance()F

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    iget v7, v0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->radius:F

    .line 13
    .line 14
    cmpl-float v8, v6, p4

    .line 15
    .line 16
    if-lez v8, :cond_0

    .line 17
    .line 18
    iget-object v9, v0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->rightBall:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    iget-object v11, v0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint2:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v1, v10, v9, v7, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v9, v0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->rightBall:Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v10, v9, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    iget-object v11, v0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint2:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v1, v10, v9, v7, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 v9, 0x0

    .line 42
    cmpl-float v10, v7, v9

    .line 43
    .line 44
    if-eqz v10, :cond_4

    .line 45
    .line 46
    cmpl-float v10, v7, v9

    .line 47
    .line 48
    if-nez v10, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_1
    if-gtz v8, :cond_4

    .line 53
    .line 54
    sub-float v8, v7, v7

    .line 55
    .line 56
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    cmpg-float v10, v6, v10

    .line 61
    .line 62
    if-gtz v10, :cond_2

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    add-float v10, v7, v7

    .line 67
    .line 68
    cmpg-float v11, v6, v10

    .line 69
    .line 70
    const/high16 v12, 0x40000000    # 2.0f

    .line 71
    .line 72
    if-gez v11, :cond_3

    .line 73
    .line 74
    mul-float v9, v7, v7

    .line 75
    .line 76
    mul-float v11, v6, v6

    .line 77
    .line 78
    add-float v13, v9, v11

    .line 79
    .line 80
    mul-float v14, v7, v7

    .line 81
    .line 82
    sub-float/2addr v13, v14

    .line 83
    mul-float v15, v7, v12

    .line 84
    .line 85
    mul-float/2addr v15, v6

    .line 86
    div-float/2addr v13, v15

    .line 87
    float-to-double v4, v13

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    double-to-float v4, v4

    .line 93
    add-float/2addr v14, v11

    .line 94
    sub-float/2addr v14, v9

    .line 95
    mul-float v5, v7, v12

    .line 96
    .line 97
    mul-float/2addr v5, v6

    .line 98
    div-float/2addr v14, v5

    .line 99
    float-to-double v13, v14

    .line 100
    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v13

    .line 104
    double-to-float v9, v13

    .line 105
    move/from16 v25, v9

    .line 106
    .line 107
    move v9, v4

    .line 108
    move/from16 v4, v25

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v4, v9

    .line 112
    :goto_1
    iget-object v5, v0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->rightBall:Landroid/graphics/PointF;

    .line 113
    .line 114
    iget v11, v5, Landroid/graphics/PointF;->x:F

    .line 115
    .line 116
    iget-object v13, v0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->leftBall:Landroid/graphics/PointF;

    .line 117
    .line 118
    iget v14, v13, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    sub-float/2addr v11, v14

    .line 121
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 122
    .line 123
    iget v13, v13, Landroid/graphics/PointF;->y:F

    .line 124
    .line 125
    sub-float/2addr v5, v13

    .line 126
    new-array v13, v3, [F

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    aput v11, v13, v14

    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    aput v5, v13, v11

    .line 133
    .line 134
    aget v5, v13, v11

    .line 135
    .line 136
    move/from16 p4, v4

    .line 137
    .line 138
    float-to-double v3, v5

    .line 139
    aget v5, v13, v14

    .line 140
    .line 141
    float-to-double v13, v5

    .line 142
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    double-to-float v3, v3

    .line 147
    div-float/2addr v8, v6

    .line 148
    float-to-double v4, v8

    .line 149
    invoke-static {v4, v5}, Ljava/lang/Math;->acos(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v4

    .line 153
    double-to-float v4, v4

    .line 154
    add-float v5, v3, v9

    .line 155
    .line 156
    sub-float v8, v4, v9

    .line 157
    .line 158
    mul-float/2addr v8, v2

    .line 159
    add-float/2addr v5, v8

    .line 160
    sub-float v9, v3, v9

    .line 161
    .line 162
    sub-float/2addr v9, v8

    .line 163
    float-to-double v13, v3

    .line 164
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    add-double v19, v13, v17

    .line 170
    .line 171
    move/from16 v3, p4

    .line 172
    .line 173
    float-to-double v11, v3

    .line 174
    sub-double v19, v19, v11

    .line 175
    .line 176
    sub-double v21, v17, v11

    .line 177
    .line 178
    float-to-double v3, v4

    .line 179
    sub-double v21, v21, v3

    .line 180
    .line 181
    float-to-double v3, v2

    .line 182
    mul-double v21, v21, v3

    .line 183
    .line 184
    sub-double v3, v19, v21

    .line 185
    .line 186
    double-to-float v3, v3

    .line 187
    sub-double v13, v13, v17

    .line 188
    .line 189
    add-double/2addr v13, v11

    .line 190
    add-double v13, v13, v21

    .line 191
    .line 192
    double-to-float v4, v13

    .line 193
    invoke-direct {v0, v5, v7}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->getVector(FF)[F

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-direct {v0, v9, v7}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->getVector(FF)[F

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    invoke-direct {v0, v3, v7}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->getVector(FF)[F

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-direct {v0, v4, v7}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->getVector(FF)[F

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    aget v17, v11, v16

    .line 212
    .line 213
    iget-object v8, v0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->leftBall:Landroid/graphics/PointF;

    .line 214
    .line 215
    iget v15, v8, Landroid/graphics/PointF;->x:F

    .line 216
    .line 217
    add-float v17, v17, v15

    .line 218
    .line 219
    const/16 v19, 0x1

    .line 220
    .line 221
    aget v11, v11, v19

    .line 222
    .line 223
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 224
    .line 225
    add-float/2addr v11, v8

    .line 226
    move/from16 v18, v9

    .line 227
    .line 228
    const/4 v1, 0x2

    .line 229
    new-array v9, v1, [F

    .line 230
    .line 231
    aput v17, v9, v16

    .line 232
    .line 233
    aput v11, v9, v19

    .line 234
    .line 235
    aget v11, v12, v16

    .line 236
    .line 237
    add-float/2addr v11, v15

    .line 238
    aget v12, v12, v19

    .line 239
    .line 240
    add-float/2addr v12, v8

    .line 241
    new-array v8, v1, [F

    .line 242
    .line 243
    aput v11, v8, v16

    .line 244
    .line 245
    aput v12, v8, v19

    .line 246
    .line 247
    aget v11, v13, v16

    .line 248
    .line 249
    iget-object v12, v0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->rightBall:Landroid/graphics/PointF;

    .line 250
    .line 251
    iget v15, v12, Landroid/graphics/PointF;->x:F

    .line 252
    .line 253
    add-float/2addr v11, v15

    .line 254
    aget v13, v13, v19

    .line 255
    .line 256
    iget v12, v12, Landroid/graphics/PointF;->y:F

    .line 257
    .line 258
    add-float/2addr v13, v12

    .line 259
    move-object/from16 v17, v8

    .line 260
    .line 261
    new-array v8, v1, [F

    .line 262
    .line 263
    aput v11, v8, v16

    .line 264
    .line 265
    aput v13, v8, v19

    .line 266
    .line 267
    aget v11, v14, v16

    .line 268
    .line 269
    add-float/2addr v11, v15

    .line 270
    aget v13, v14, v19

    .line 271
    .line 272
    add-float/2addr v13, v12

    .line 273
    new-array v12, v1, [F

    .line 274
    .line 275
    aput v11, v12, v16

    .line 276
    .line 277
    aput v13, v12, v19

    .line 278
    .line 279
    aget v11, v9, v16

    .line 280
    .line 281
    aget v13, v8, v16

    .line 282
    .line 283
    sub-float/2addr v11, v13

    .line 284
    aget v13, v9, v19

    .line 285
    .line 286
    aget v14, v8, v19

    .line 287
    .line 288
    sub-float/2addr v13, v14

    .line 289
    new-array v1, v1, [F

    .line 290
    .line 291
    aput v11, v1, v16

    .line 292
    .line 293
    aput v13, v1, v19

    .line 294
    .line 295
    mul-float v2, v2, p3

    .line 296
    .line 297
    invoke-direct {v0, v1}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->getLength([F)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    div-float/2addr v1, v10

    .line 302
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    const/high16 v2, 0x40000000    # 2.0f

    .line 307
    .line 308
    mul-float/2addr v6, v2

    .line 309
    div-float/2addr v6, v10

    .line 310
    const/high16 v2, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-static {v2, v6}, Ljava/lang/Math;->min(FF)F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    mul-float/2addr v1, v2

    .line 317
    mul-float v2, v7, v1

    .line 318
    .line 319
    mul-float/2addr v7, v1

    .line 320
    const v1, 0x3fc90fdb

    .line 321
    .line 322
    .line 323
    sub-float/2addr v5, v1

    .line 324
    invoke-direct {v0, v5, v2}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->getVector(FF)[F

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    add-float/2addr v3, v1

    .line 329
    invoke-direct {v0, v3, v7}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->getVector(FF)[F

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    sub-float/2addr v4, v1

    .line 334
    invoke-direct {v0, v4, v7}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->getVector(FF)[F

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    add-float v1, v18, v1

    .line 339
    .line 340
    invoke-direct {v0, v1, v2}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->getVector(FF)[F

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    new-instance v2, Landroid/graphics/Path;

    .line 345
    .line 346
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 347
    .line 348
    .line 349
    const/4 v6, 0x0

    .line 350
    aget v7, v9, v6

    .line 351
    .line 352
    const/4 v10, 0x1

    .line 353
    aget v11, v9, v10

    .line 354
    .line 355
    invoke-virtual {v2, v7, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 356
    .line 357
    .line 358
    aget v7, v9, v6

    .line 359
    .line 360
    aget v11, v5, v6

    .line 361
    .line 362
    add-float v19, v7, v11

    .line 363
    .line 364
    aget v7, v9, v10

    .line 365
    .line 366
    aget v5, v5, v10

    .line 367
    .line 368
    add-float v20, v7, v5

    .line 369
    .line 370
    aget v23, v8, v6

    .line 371
    .line 372
    aget v5, v3, v6

    .line 373
    .line 374
    add-float v21, v23, v5

    .line 375
    .line 376
    aget v24, v8, v10

    .line 377
    .line 378
    aget v3, v3, v10

    .line 379
    .line 380
    add-float v22, v24, v3

    .line 381
    .line 382
    move-object/from16 v18, v2

    .line 383
    .line 384
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    aget v5, v12, v3

    .line 389
    .line 390
    aget v6, v12, v10

    .line 391
    .line 392
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 393
    .line 394
    .line 395
    aget v5, v12, v3

    .line 396
    .line 397
    aget v6, v4, v3

    .line 398
    .line 399
    add-float v19, v5, v6

    .line 400
    .line 401
    aget v5, v12, v10

    .line 402
    .line 403
    aget v4, v4, v10

    .line 404
    .line 405
    add-float v20, v5, v4

    .line 406
    .line 407
    aget v23, v17, v3

    .line 408
    .line 409
    aget v4, v1, v3

    .line 410
    .line 411
    add-float v21, v23, v4

    .line 412
    .line 413
    aget v24, v17, v10

    .line 414
    .line 415
    aget v1, v1, v10

    .line 416
    .line 417
    add-float v22, v24, v1

    .line 418
    .line 419
    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 420
    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    aget v1, v9, v1

    .line 424
    .line 425
    aget v3, v9, v10

    .line 426
    .line 427
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint2:Landroid/graphics/Paint;

    .line 434
    .line 435
    move-object/from16 v3, p1

    .line 436
    .line 437
    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 438
    .line 439
    .line 440
    :cond_4
    :goto_2
    return-void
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
.end method

.method private startAnimation()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->isNeedAnimation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x2710

    .line 10
    .line 11
    rem-long/2addr v0, v2

    .line 12
    long-to-float v0, v0

    .line 13
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->animationSpeed:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 17
    .line 18
    rem-float/2addr v0, v1

    .line 19
    float-to-double v0, v0

    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    mul-double/2addr v0, v2

    .line 23
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    div-double/2addr v0, v2

    .line 29
    double-to-float v0, v0

    .line 30
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    float-to-double v3, v0

    .line 36
    mul-double/2addr v3, v1

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->ballMoveDistance:F

    .line 42
    .line 43
    float-to-double v5, v2

    .line 44
    mul-double/2addr v0, v5

    .line 45
    double-to-float v0, v0

    .line 46
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->leftBall:Landroid/graphics/PointF;

    .line 47
    .line 48
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->baseX:F

    .line 49
    .line 50
    add-float v5, v2, v0

    .line 51
    .line 52
    iput v5, v1, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->rightBall:Landroid/graphics/PointF;

    .line 55
    .line 56
    sub-float/2addr v2, v0

    .line 57
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 58
    .line 59
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    sget v2, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->DEFAULT_RADIUS:F

    .line 64
    .line 65
    float-to-double v3, v2

    .line 66
    mul-double/2addr v0, v3

    .line 67
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    mul-double/2addr v0, v3

    .line 73
    double-to-float v0, v0

    .line 74
    float-to-double v1, v2

    .line 75
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v1, v3

    .line 81
    float-to-double v3, v0

    .line 82
    add-double/2addr v1, v3

    .line 83
    double-to-float v0, v1

    .line 84
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->radius:F

    .line 85
    .line 86
    float-to-double v0, v0

    .line 87
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 88
    .line 89
    mul-double/2addr v0, v2

    .line 90
    double-to-float v0, v0

    .line 91
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->maxTouchDistance:F

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    :cond_0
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
.method public getBallMoveDistance()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->ballMoveDistance:F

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
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->leftBall:Landroid/graphics/PointF;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->rightBall:Landroid/graphics/PointF;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->initMetaballs()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->leftBall:Landroid/graphics/PointF;

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->radius:F

    .line 22
    .line 23
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->maxTouchDistance:F

    .line 31
    .line 32
    const/high16 v2, 0x3f000000    # 0.5f

    .line 33
    .line 34
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->metaball(Landroid/graphics/Canvas;FFF)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->startAnimation()V

    .line 38
    .line 39
    .line 40
    return-void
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
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->initMetaballs()V

    .line 7
    .line 8
    .line 9
    :cond_0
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
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->leftBall:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->rightBall:Landroid/graphics/PointF;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->baseX:F

    .line 10
    .line 11
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    :cond_0
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public setBaseX(F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->leftBall:Landroid/graphics/PointF;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->rightBall:Landroid/graphics/PointF;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->baseX:F

    .line 11
    .line 12
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->ballMoveDistance:F

    .line 13
    .line 14
    mul-float v4, p1, v3

    .line 15
    .line 16
    const/high16 v5, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v4, v5

    .line 19
    sub-float v4, v2, v4

    .line 20
    .line 21
    iput v4, v0, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    mul-float/2addr p1, v3

    .line 24
    div-float/2addr p1, v5

    .line 25
    add-float/2addr v2, p1

    .line 26
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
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
.end method

.method public setNeedAnimation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->isNeedAnimation:Z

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

.method public setPaintMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->paint2:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 21
    .line 22
    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->leftBall:Landroid/graphics/PointF;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/LoadingView;->rightBall:Landroid/graphics/PointF;

    .line 31
    .line 32
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 33
    .line 34
    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 35
    .line 36
    return-void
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
.end method
