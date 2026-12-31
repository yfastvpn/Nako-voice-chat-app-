.class public Lcom/netease/nim/uikit/common/ui/drop/DropCover;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;
    }
.end annotation


# static fields
.field private static final CLICK_DELTA_TIME_LIMIT:I = 0xa

.field private static final CLICK_DISTANCE_LIMIT:I

.field private static final EXPLOSION_ANIM_FRAME_INTERVAL:I = 0x32

.field private static final SHAKE_ANIM_DURATION:I = 0x96


# instance fields
.field private final DISTANCE_LIMIT:I

.field private final MAX_RATIO:F

.field private final MIN_RATIO:F

.field private circleX:F

.field private circleY:F

.field private click:Z

.field private clickTime:J

.field private curExplosionAnimIndex:I

.field private curX:F

.field private curY:F

.field private dropCompletedListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;",
            ">;"
        }
    .end annotation
.end field

.field private dropFake:Landroid/view/View;

.field private explosionAnim:[Landroid/graphics/Bitmap;

.field private explosionAnimHeight:I

.field private explosionAnimNumber:I

.field private explosionAnimStart:Z

.field private explosionAnimWidth:I

.field private hasBroken:Z

.field private isDistanceOverLimit:Z

.field private needDraw:Z

.field private final path:Landroid/graphics/Path;

.field private radius:I

.field private ratio:F

.field private text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41700000    # 15.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->CLICK_DISTANCE_LIMIT:I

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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x3f4ccccd    # 0.8f

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->MAX_RATIO:F

    .line 8
    .line 9
    const p1, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->MIN_RATIO:F

    .line 13
    .line 14
    const/high16 p1, 0x428c0000    # 70.0f

    .line 15
    .line 16
    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->DISTANCE_LIMIT:I

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->path:Landroid/graphics/Path;

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->ratio:F

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->needDraw:Z

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->hasBroken:Z

    .line 38
    .line 39
    iput-boolean p2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->isDistanceOverLimit:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->click:Z

    .line 42
    .line 43
    invoke-static {}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getInstance()Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->initPaint()V

    .line 48
    .line 49
    .line 50
    return-void
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/ui/drop/DropCover;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->onDropCompleted(Z)V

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
.end method

.method private calculateRatio(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->DISTANCE_LIMIT:I

    .line 2
    .line 3
    int-to-float v1, v0

    .line 4
    cmpl-float v1, p1, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->isDistanceOverLimit:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->hasBroken:Z

    .line 17
    .line 18
    :cond_1
    int-to-float v0, v0

    .line 19
    sub-float/2addr v0, p1

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    mul-float/2addr p1, v0

    .line 28
    const v0, 0x3ecccccd    # 0.4f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->DISTANCE_LIMIT:I

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr p1, v1

    .line 36
    add-float/2addr p1, v0

    .line 37
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->ratio:F

    .line 38
    .line 39
    return-void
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

.method private drawCore(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->needDraw:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getInstance()Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getCirclePaint()Landroid/graphics/Paint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->hasBroken:Z

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->isDistanceOverLimit:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleX:F

    .line 23
    .line 24
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleY:F

    .line 25
    .line 26
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->radius:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->ratio:F

    .line 30
    .line 31
    mul-float/2addr v3, v4

    .line 32
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curX:F

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    cmpl-float v3, v1, v2

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curY:F

    .line 43
    .line 44
    cmpl-float v4, v3, v2

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->radius:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->hasBroken:Z

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->isDistanceOverLimit:Z

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->drawPath(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->text:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getInstance()Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getTextYOffset()F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getInstance()Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getTextPaint()Landroid/text/TextPaint;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curX:F

    .line 90
    .line 91
    cmpl-float v4, v3, v2

    .line 92
    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curY:F

    .line 96
    .line 97
    cmpl-float v2, v4, v2

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->text:Ljava/lang/String;

    .line 102
    .line 103
    add-float/2addr v4, v0

    .line 104
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->text:Ljava/lang/String;

    .line 109
    .line 110
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleX:F

    .line 111
    .line 112
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleY:F

    .line 113
    .line 114
    add-float/2addr v4, v0

    .line 115
    invoke-virtual {p1, v2, v3, v4, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_0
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
.end method

.method private drawExplosionAnimation(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnimStart:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curExplosionAnimIndex:I

    .line 7
    .line 8
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnimNumber:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnim:[Landroid/graphics/Bitmap;

    .line 14
    .line 15
    aget-object v0, v1, v0

    .line 16
    .line 17
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curX:F

    .line 18
    .line 19
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnimWidth:I

    .line 20
    .line 21
    div-int/lit8 v3, v3, 0x2

    .line 22
    .line 23
    int-to-float v3, v3

    .line 24
    sub-float/2addr v1, v3

    .line 25
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curY:F

    .line 26
    .line 27
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnimHeight:I

    .line 28
    .line 29
    div-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    sub-float/2addr v3, v4

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curExplosionAnimIndex:I

    .line 38
    .line 39
    add-int/2addr p1, v2

    .line 40
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curExplosionAnimIndex:I

    .line 41
    .line 42
    const-wide/16 v0, 0x32

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnimStart:Z

    .line 50
    .line 51
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curExplosionAnimIndex:I

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curX:F

    .line 55
    .line 56
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curY:F

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->onDropCompleted(Z)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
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

.method private drawPath(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->path:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleX:F

    .line 7
    .line 8
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleY:F

    .line 9
    .line 10
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curX:F

    .line 11
    .line 12
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curY:F

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->distance(FFFF)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-float v0, v0

    .line 19
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curY:F

    .line 20
    .line 21
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleY:F

    .line 22
    .line 23
    sub-float v3, v1, v2

    .line 24
    .line 25
    div-float/2addr v3, v0

    .line 26
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleX:F

    .line 27
    .line 28
    iget v5, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curX:F

    .line 29
    .line 30
    sub-float v6, v4, v5

    .line 31
    .line 32
    div-float/2addr v6, v0

    .line 33
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->radius:I

    .line 34
    .line 35
    int-to-float v7, v0

    .line 36
    mul-float/2addr v7, v3

    .line 37
    iget v8, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->ratio:F

    .line 38
    .line 39
    mul-float/2addr v7, v8

    .line 40
    sub-float v7, v4, v7

    .line 41
    .line 42
    int-to-float v9, v0

    .line 43
    mul-float/2addr v9, v6

    .line 44
    mul-float/2addr v9, v8

    .line 45
    sub-float v9, v2, v9

    .line 46
    .line 47
    int-to-float v10, v0

    .line 48
    mul-float/2addr v10, v3

    .line 49
    mul-float/2addr v10, v8

    .line 50
    add-float/2addr v10, v4

    .line 51
    int-to-float v11, v0

    .line 52
    mul-float/2addr v11, v6

    .line 53
    mul-float/2addr v11, v8

    .line 54
    add-float/2addr v11, v2

    .line 55
    add-float/2addr v4, v5

    .line 56
    const/high16 v8, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v4, v8

    .line 59
    add-float/2addr v2, v1

    .line 60
    div-float/2addr v2, v8

    .line 61
    int-to-float v8, v0

    .line 62
    mul-float/2addr v8, v3

    .line 63
    add-float/2addr v8, v5

    .line 64
    int-to-float v12, v0

    .line 65
    mul-float/2addr v12, v6

    .line 66
    add-float/2addr v12, v1

    .line 67
    int-to-float v13, v0

    .line 68
    mul-float/2addr v3, v13

    .line 69
    sub-float/2addr v5, v3

    .line 70
    int-to-float v0, v0

    .line 71
    mul-float/2addr v6, v0

    .line 72
    sub-float/2addr v1, v6

    .line 73
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->path:Landroid/graphics/Path;

    .line 74
    .line 75
    invoke-virtual {v0, v7, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->path:Landroid/graphics/Path;

    .line 79
    .line 80
    invoke-virtual {v0, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->path:Landroid/graphics/Path;

    .line 84
    .line 85
    invoke-virtual {v0, v4, v2, v8, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->path:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->path:Landroid/graphics/Path;

    .line 94
    .line 95
    invoke-virtual {v0, v4, v2, v7, v9}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->path:Landroid/graphics/Path;

    .line 99
    .line 100
    invoke-static {}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getInstance()Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getCirclePaint()Landroid/graphics/Paint;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    return-void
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

.method private initExplosionAnimation()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnim:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getInstance()Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getExplosionResIds()[I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    iput v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnimNumber:I

    .line 15
    .line 16
    new-array v1, v1, [Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnim:[Landroid/graphics/Bitmap;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    :goto_0
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnimNumber:I

    .line 23
    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnim:[Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aget v5, v0, v2

    .line 33
    .line 34
    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnim:[Landroid/graphics/Bitmap;

    .line 44
    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnimWidth:I

    .line 52
    .line 53
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnimHeight:I

    .line 54
    .line 55
    :cond_1
    return-void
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

.method private onDropCompleted(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->dropFake:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->recycleBitmap()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->dropCompletedListeners:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;

    .line 37
    .line 38
    invoke-static {}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getInstance()Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getCurrentId()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1, v2, p1}, Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;->onCompleted(Ljava/lang/Object;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getInstance()Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->setTouchable(Z)V

    .line 56
    .line 57
    .line 58
    return-void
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

.method private recycleBitmap()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnim:[Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnim:[Landroid/graphics/Bitmap;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnim:[Landroid/graphics/Bitmap;

    .line 26
    .line 27
    aget-object v1, v1, v0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnim:[Landroid/graphics/Bitmap;

    .line 33
    .line 34
    aput-object v3, v1, v0

    .line 35
    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput-object v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnim:[Landroid/graphics/Bitmap;

    .line 40
    .line 41
    :cond_2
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


# virtual methods
.method public addDropCompletedListener(Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->dropCompletedListeners:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->dropCompletedListeners:Ljava/util/List;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->dropCompletedListeners:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
.end method

.method public distance(FFFF)D
    .locals 0

    .line 1
    sub-float/2addr p3, p1

    .line 2
    mul-float/2addr p3, p3

    .line 3
    sub-float/2addr p4, p2

    .line 4
    mul-float/2addr p4, p4

    .line 5
    add-float/2addr p3, p4

    .line 6
    float-to-double p1, p3

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    sget p3, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->CLICK_DISTANCE_LIMIT:I

    .line 12
    .line 13
    int-to-double p3, p3

    .line 14
    cmpl-double p3, p1, p3

    .line 15
    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    iput-boolean p3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->click:Z

    .line 20
    .line 21
    :cond_0
    return-wide p1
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

.method public down(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->needDraw:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->hasBroken:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->isDistanceOverLimit:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->click:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->dropFake:Landroid/view/View;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v3, v2, [I

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    .line 18
    .line 19
    sget p1, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->CIRCLE_RADIUS:I

    .line 20
    .line 21
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->radius:I

    .line 22
    .line 23
    aget p1, v3, v1

    .line 24
    .line 25
    iget-object v4, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->dropFake:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    div-int/2addr v4, v2

    .line 32
    add-int/2addr p1, v4

    .line 33
    int-to-float p1, p1

    .line 34
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleX:F

    .line 35
    .line 36
    aget p1, v3, v0

    .line 37
    .line 38
    invoke-static {}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getInstance()Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-int/2addr p1, v0

    .line 47
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->dropFake:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    div-int/2addr v0, v2

    .line 54
    add-int/2addr p1, v0

    .line 55
    int-to-float p1, p1

    .line 56
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleY:F

    .line 57
    .line 58
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleX:F

    .line 59
    .line 60
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curX:F

    .line 61
    .line 62
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curY:F

    .line 63
    .line 64
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->text:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    iput-wide p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->clickTime:J

    .line 71
    .line 72
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->dropFake:Landroid/view/View;

    .line 73
    .line 74
    const/4 p2, 0x4

    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    return-void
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

.method public move(FF)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getInstance()Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getTop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    sub-float/2addr p2, v0

    .line 11
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curX:F

    .line 12
    .line 13
    iput p2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curY:F

    .line 14
    .line 15
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleX:F

    .line 16
    .line 17
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleY:F

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->distance(FFFF)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    double-to-float p1, p1

    .line 24
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->calculateRatio(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->needDraw:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->drawCore(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnimStart:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->drawExplosionAnimation(Landroid/graphics/Canvas;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public removeAllDropCompletedListeners()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->dropCompletedListeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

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
.end method

.method public removeDropCompletedListener(Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->dropCompletedListeners:Ljava/util/List;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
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

.method public shakeAnimation()V
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleX:F

    .line 4
    .line 5
    iget v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curX:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x41200000    # 10.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->circleY:F

    .line 12
    .line 13
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curY:F

    .line 14
    .line 15
    sub-float/2addr v3, v4

    .line 16
    div-float/2addr v3, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/view/animation/CycleInterpolator;

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-direct {v1, v2}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x96

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/netease/nim/uikit/common/ui/drop/DropCover$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/ui/drop/DropCover$1;-><init>(Lcom/netease/nim/uikit/common/ui/drop/DropCover;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 45
    .line 46
    .line 47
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
.end method

.method public up()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->click:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-wide v5, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->clickTime:J

    .line 12
    .line 13
    sub-long/2addr v3, v5

    .line 14
    const-wide/16 v5, 0xa

    .line 15
    .line 16
    cmp-long v0, v3, v5

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    iget-boolean v3, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->isDistanceOverLimit:Z

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->hasBroken:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->onDropCompleted(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->shakeAnimation()V

    .line 38
    .line 39
    .line 40
    :goto_1
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curX:F

    .line 42
    .line 43
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->curY:F

    .line 44
    .line 45
    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    .line 47
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->ratio:F

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->initExplosionAnimation()V

    .line 51
    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->needDraw:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->explosionAnimStart:Z

    .line 56
    .line 57
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    return-void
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
