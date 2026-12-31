.class public Lcom/netease/nim/uikit/common/util/media/SampleSizeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static textureSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final adjustSampleSizeWithTexture(III)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/util/media/SampleSizeUtil;->getTextureSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    if-gt p1, p0, :cond_0

    .line 8
    .line 9
    if-le p2, p0, :cond_3

    .line 10
    .line 11
    :cond_0
    :goto_0
    int-to-float v1, p1

    .line 12
    int-to-float v2, p0

    .line 13
    div-float/2addr v1, v2

    .line 14
    int-to-float v3, v0

    .line 15
    cmpl-float v1, v1, v3

    .line 16
    .line 17
    if-gtz v1, :cond_2

    .line 18
    .line 19
    int-to-float v1, p2

    .line 20
    div-float/2addr v1, v2

    .line 21
    cmpl-float v1, v1, v3

    .line 22
    .line 23
    if-lez v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/media/SampleSizeUtil;->roundup2n(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    :goto_2
    return p0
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

.method public static calculateSampleSize(III)I
    .locals 1

    const/4 v0, 0x1

    if-lez p0, :cond_1

    if-lez p1, :cond_1

    mul-int/2addr p0, p1

    int-to-float p0, p0

    int-to-float p1, p2

    div-float/2addr p0, p1

    float-to-double p0, p0

    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-int p0, p0

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static calculateSampleSize(IIII)I
    .locals 4

    const/4 v0, 0x1

    if-lez p0, :cond_7

    if-gtz p1, :cond_0

    goto :goto_4

    :cond_0
    if-gtz p2, :cond_1

    if-gtz p3, :cond_1

    return v0

    :cond_1
    const/high16 v1, 0x3f000000    # 0.5f

    if-gtz p2, :cond_2

    mul-int p2, p0, p3

    int-to-float p2, p2

    int-to-float v2, p1

    div-float/2addr p2, v2

    add-float/2addr p2, v1

    float-to-int p2, p2

    goto :goto_0

    :cond_2
    if-gtz p3, :cond_3

    mul-int p3, p1, p2

    int-to-float p3, p3

    int-to-float v2, p0

    div-float/2addr p3, v2

    add-float/2addr p3, v1

    float-to-int p3, p3

    :cond_3
    :goto_0
    if-gt p1, p3, :cond_4

    if-le p0, p2, :cond_7

    :cond_4
    int-to-float v1, p1

    int-to-float v2, p3

    div-float/2addr v1, v2

    .line 4
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-float v2, p0

    int-to-float v3, p2

    div-float/2addr v2, v3

    .line 5
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-ge v1, v2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    move v0, v1

    :goto_2
    mul-int/2addr p0, p1

    int-to-float p0, p0

    mul-int/2addr p2, p3

    mul-int/lit8 p2, p2, 0x2

    int-to-float p1, p2

    :goto_3
    mul-int p2, v0, v0

    int-to-float p2, p2

    div-float p2, p0, p2

    cmpl-float p2, p2, p1

    if-lez p2, :cond_7

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    return v0
.end method

.method public static calculateSampleSize(Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/media/BitmapDecoder;->decodeBound(Ljava/lang/String;)[I

    move-result-object p0

    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    const/4 v1, 0x1

    aget p0, p0, v1

    invoke-static {v0, p0, p1}, Lcom/netease/nim/uikit/common/util/media/SampleSizeUtil;->calculateSampleSize(III)I

    move-result p0

    return p0
.end method

.method public static final getTextureSize()I
    .locals 3

    .line 1
    sget v0, Lcom/netease/nim/uikit/common/util/media/SampleSizeUtil;->textureSize:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [I

    .line 8
    .line 9
    const/16 v1, 0xd33

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES10;->glGetIntegerv(I[II)V

    .line 13
    .line 14
    .line 15
    aget v0, v0, v2

    .line 16
    .line 17
    sput v0, Lcom/netease/nim/uikit/common/util/media/SampleSizeUtil;->textureSize:I

    .line 18
    .line 19
    return v0
    .line 20
    .line 21
.end method

.method private static final roundup2n(I)I
    .locals 1

    add-int/lit8 v0, p0, -0x1

    and-int/2addr v0, p0

    if-nez v0, :cond_0

    return p0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-lez p0, :cond_1

    shr-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    shl-int/2addr p0, v0

    return p0
.end method
