.class public final enum Lu1/b$b;
.super Lu1/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lu1/b;-><init>(Ljava/lang/String;ILu1/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILu1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lu1/b$b;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Bitmap;)Lu1/j;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, v0}, Lu1/j;->c(Landroid/graphics/Bitmap;Z)Lu1/j;

    .line 3
    .line 4
    .line 5
    move-result-object p1
    :try_end_0
    .catch Lu1/k; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lu1/i; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object p1

    .line 7
    :catch_0
    invoke-static {}, Lu1/j;->d()Lu1/j;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :catch_1
    invoke-static {}, Lu1/j;->d()Lu1/j;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public f(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Lu1/j;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p2, v2, v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 23
    .line 24
    int-to-float v1, p1

    .line 25
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getDensity()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p2, p2

    .line 30
    div-float/2addr v1, p2

    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float p2, v1, p2

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    mul-float/2addr p2, v1

    .line 43
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    mul-float/2addr v3, v1

    .line 53
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {v0, p2, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Rect;

    .line 65
    .line 66
    iget-object p2, p3, Lu1/j;->padding:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 69
    .line 70
    int-to-float p2, p2

    .line 71
    mul-float/2addr p2, v1

    .line 72
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object v2, p3, Lu1/j;->padding:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    mul-float/2addr v2, v1

    .line 82
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p3, Lu1/j;->padding:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget v3, v3, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    mul-float/2addr v3, v1

    .line 92
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v4, p3, Lu1/j;->padding:Landroid/graphics/Rect;

    .line 97
    .line 98
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 99
    .line 100
    int-to-float v4, v4

    .line 101
    mul-float/2addr v4, v1

    .line 102
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-direct {p1, p2, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p3, Lu1/j;->padding:Landroid/graphics/Rect;

    .line 110
    .line 111
    iget-object p1, p3, Lu1/j;->xDivs:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p0, v1, p1}, Lu1/b$b;->g(FLjava/util/ArrayList;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p3, Lu1/j;->yDivs:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p0, v1, p1}, Lu1/b$b;->g(FLjava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-object v0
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

.method public final g(FLjava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lu1/h;

    .line 16
    .line 17
    iget v1, v0, Lu1/h;->start:I

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    mul-float/2addr v1, p1

    .line 21
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Lu1/h;->start:I

    .line 26
    .line 27
    iget v1, v0, Lu1/h;->stop:I

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    mul-float/2addr v1, p1

    .line 31
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lu1/h;->stop:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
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
