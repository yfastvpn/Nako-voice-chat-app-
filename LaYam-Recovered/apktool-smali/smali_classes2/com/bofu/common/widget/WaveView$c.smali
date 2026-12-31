.class public Lcom/bofu/common/widget/WaveView$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/common/widget/WaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public final synthetic b:Lcom/bofu/common/widget/WaveView;


# direct methods
.method public constructor <init>(Lcom/bofu/common/widget/WaveView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/bofu/common/widget/WaveView$c;->b:Lcom/bofu/common/widget/WaveView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/bofu/common/widget/WaveView$c;->a:J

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

.method public static bridge synthetic a(Lcom/bofu/common/widget/WaveView$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/common/widget/WaveView$c;->a:J

    return-wide v0
.end method


# virtual methods
.method public b()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/bofu/common/widget/WaveView$c;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/bofu/common/widget/WaveView$c;->b:Lcom/bofu/common/widget/WaveView;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/bofu/common/widget/WaveView;->c(Lcom/bofu/common/widget/WaveView;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    long-to-float v2, v2

    .line 19
    div-float/2addr v0, v2

    .line 20
    iget-object v2, p0, Lcom/bofu/common/widget/WaveView$c;->b:Lcom/bofu/common/widget/WaveView;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/bofu/common/widget/WaveView;->f(Lcom/bofu/common/widget/WaveView;)Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-float/2addr v1, v0

    .line 31
    const/high16 v0, 0x437f0000    # 255.0f

    .line 32
    .line 33
    mul-float/2addr v1, v0

    .line 34
    float-to-int v0, v1

    .line 35
    return v0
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
.end method

.method public c()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/bofu/common/widget/WaveView$c;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/bofu/common/widget/WaveView$c;->b:Lcom/bofu/common/widget/WaveView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/bofu/common/widget/WaveView;->c(Lcom/bofu/common/widget/WaveView;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-float v1, v1

    .line 19
    div-float/2addr v0, v1

    .line 20
    iget-object v1, p0, Lcom/bofu/common/widget/WaveView$c;->b:Lcom/bofu/common/widget/WaveView;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/bofu/common/widget/WaveView;->e(Lcom/bofu/common/widget/WaveView;)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/bofu/common/widget/WaveView$c;->b:Lcom/bofu/common/widget/WaveView;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/bofu/common/widget/WaveView;->f(Lcom/bofu/common/widget/WaveView;)Landroid/view/animation/Interpolator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/bofu/common/widget/WaveView$c;->b:Lcom/bofu/common/widget/WaveView;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/bofu/common/widget/WaveView;->h(Lcom/bofu/common/widget/WaveView;)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lcom/bofu/common/widget/WaveView$c;->b:Lcom/bofu/common/widget/WaveView;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/bofu/common/widget/WaveView;->e(Lcom/bofu/common/widget/WaveView;)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-float/2addr v2, v3

    .line 49
    mul-float/2addr v0, v2

    .line 50
    add-float/2addr v1, v0

    .line 51
    return v1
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
