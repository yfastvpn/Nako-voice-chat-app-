.class public Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbd/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public final synthetic a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public a()Lbd/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    .line 4
    .line 5
    sget-object v2, Lcd/b;->n:Lcd/b;

    .line 6
    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->L0:Lbd/e;

    .line 10
    .line 11
    sget-object v1, Lcd/b;->q:Lcd/b;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lbd/e;->f(Lcd/b;)Lbd/e;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 17
    .line 18
    iget v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->d(IZ)Lbd/e;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 27
    .line 28
    sget-object v1, Lcd/b;->a:Lcd/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->b(I)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 39
    .line 40
    iget v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->e:I

    .line 41
    .line 42
    int-to-long v1, v1

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-object p0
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

.method public b(I)Landroid/animation/ValueAnimator;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->z:Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    iget v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v0, p1, v3, v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->h(IILandroid/view/animation/Interpolator;I)Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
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
.end method

.method public c(Lbd/a;I)Lbd/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J0:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J0:Landroid/graphics/Paint;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 27
    .line 28
    iput p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->P0:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 42
    .line 43
    iput p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Q0:I

    .line 44
    .line 45
    :cond_2
    :goto_0
    return-object p0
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
.end method

.method public d(IZ)Lbd/e;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-ne v3, v1, :cond_2

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    if-eqz v2, :cond_0

    .line 2
    invoke-interface {v2}, Lbd/a;->f()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    if-eqz v2, :cond_1

    .line 3
    invoke-interface {v2}, Lbd/a;->f()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    return-object v0

    .line 4
    :cond_2
    iget-object v8, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 5
    iget v9, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    .line 6
    iput v1, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eqz p2, :cond_7

    .line 7
    iget-object v2, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->N0:Lcd/b;

    iget-boolean v3, v2, Lcd/b;->isDragging:Z

    if-nez v3, :cond_3

    iget-boolean v2, v2, Lcd/b;->isOpening:Z

    if-eqz v2, :cond_7

    :cond_3
    int-to-float v2, v1

    .line 8
    iget v3, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->v0:I

    int-to-float v3, v3

    iget v4, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->D0:F

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_4

    .line 9
    iget-object v2, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    sget-object v3, Lcd/b;->h:Lcd/b;

    if-eq v2, v3, :cond_7

    .line 10
    iget-object v2, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->L0:Lbd/e;

    sget-object v3, Lcd/b;->f:Lcd/b;

    invoke-interface {v2, v3}, Lbd/e;->f(Lcd/b;)Lbd/e;

    goto :goto_0

    :cond_4
    neg-int v2, v1

    int-to-float v2, v2

    .line 11
    iget v3, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->x0:I

    int-to-float v3, v3

    iget v4, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->E0:F

    mul-float/2addr v3, v4

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    iget-boolean v2, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:Z

    if-nez v2, :cond_5

    .line 12
    iget-object v2, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->L0:Lbd/e;

    sget-object v3, Lcd/b;->g:Lcd/b;

    invoke-interface {v2, v3}, Lbd/e;->f(Lcd/b;)Lbd/e;

    goto :goto_0

    :cond_5
    if-gez v1, :cond_6

    .line 13
    iget-boolean v2, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:Z

    if-nez v2, :cond_6

    .line 14
    iget-object v2, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->L0:Lbd/e;

    sget-object v3, Lcd/b;->c:Lcd/b;

    invoke-interface {v2, v3}, Lbd/e;->f(Lcd/b;)Lbd/e;

    goto :goto_0

    :cond_6
    if-lez v1, :cond_7

    .line 15
    iget-object v2, v8, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->L0:Lbd/e;

    sget-object v3, Lcd/b;->b:Lcd/b;

    invoke-interface {v2, v3}, Lbd/e;->f(Lcd/b;)Lbd/e;

    .line 16
    :cond_7
    :goto_0
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I0:Lbd/b;

    const/4 v11, 0x0

    if-eqz v3, :cond_13

    if-ltz v1, :cond_9

    .line 17
    iget-boolean v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F:Z

    iget-object v4, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    invoke-virtual {v2, v3, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->x(ZLbd/a;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v1

    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    if-gez v9, :cond_9

    move v2, v11

    goto :goto_1

    :cond_9
    move v2, v11

    move v3, v2

    :goto_2
    if-gtz v1, :cond_b

    .line 18
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v5, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G:Z

    iget-object v6, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    invoke-virtual {v4, v5, v6}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->x(ZLbd/a;)Z

    move-result v4

    if-eqz v4, :cond_a

    move v2, v1

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_a
    if-lez v9, :cond_b

    move v2, v11

    goto :goto_3

    :cond_b
    :goto_4
    if-eqz v3, :cond_13

    .line 19
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I0:Lbd/b;

    iget v5, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->s:I

    iget v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t:I

    invoke-interface {v4, v2, v5, v3}, Lbd/b;->h(III)V

    .line 20
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:Z

    if-eqz v4, :cond_c

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Z

    if-eqz v4, :cond_c

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    if-eqz v4, :cond_c

    iget-object v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    instance-of v4, v3, Lbd/c;

    if-eqz v4, :cond_c

    .line 21
    invoke-interface {v3}, Lbd/a;->getSpinnerStyle()Lcd/c;

    move-result-object v3

    sget-object v4, Lcd/c;->d:Lcd/c;

    if-ne v3, v4, :cond_c

    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    .line 22
    invoke-virtual {v3, v4}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 23
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    invoke-interface {v3}, Lbd/a;->getView()Landroid/view/View;

    move-result-object v3

    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    :cond_c
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->D:Z

    if-eqz v4, :cond_d

    iget-object v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lbd/a;->getSpinnerStyle()Lcd/c;

    move-result-object v3

    sget-object v4, Lcd/c;->f:Lcd/c;

    if-ne v3, v4, :cond_d

    goto :goto_5

    .line 25
    :cond_d
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->P0:I

    if-eqz v3, :cond_e

    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    :cond_e
    move v3, v11

    .line 26
    :goto_6
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-boolean v5, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->E:Z

    if-eqz v5, :cond_f

    iget-object v4, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    if-eqz v4, :cond_f

    invoke-interface {v4}, Lbd/a;->getSpinnerStyle()Lcd/c;

    move-result-object v4

    sget-object v5, Lcd/c;->f:Lcd/c;

    if-ne v4, v5, :cond_f

    goto :goto_7

    .line 27
    :cond_f
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v4, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Q0:I

    if-eqz v4, :cond_10

    :goto_7
    const/4 v4, 0x1

    goto :goto_8

    :cond_10
    move v4, v11

    :goto_8
    if-eqz v3, :cond_11

    if-gez v2, :cond_12

    if-gtz v9, :cond_12

    :cond_11
    if-eqz v4, :cond_13

    if-lez v2, :cond_12

    if-gez v9, :cond_13

    .line 28
    :cond_12
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    :cond_13
    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x40000000    # 2.0f

    if-gez v1, :cond_14

    if-lez v9, :cond_1d

    .line 29
    :cond_14
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    if-eqz v2, :cond_1d

    .line 30
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 31
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v6, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->v0:I

    int-to-float v3, v6

    .line 32
    iget v4, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B0:F

    mul-float/2addr v3, v4

    float-to-int v7, v3

    int-to-float v3, v5

    mul-float/2addr v3, v12

    if-nez v6, :cond_15

    const/4 v4, 0x1

    goto :goto_9

    :cond_15
    move v4, v6

    :goto_9
    int-to-float v4, v4

    div-float v4, v3, v4

    .line 33
    iget-boolean v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    invoke-virtual {v2, v3}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    sget-object v3, Lcd/b;->o:Lcd/b;

    if-ne v2, v3, :cond_1c

    if-nez p2, :cond_1c

    .line 34
    :cond_16
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eq v9, v3, :cond_1a

    .line 35
    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    invoke-interface {v2}, Lbd/a;->getSpinnerStyle()Lcd/c;

    move-result-object v2

    sget-object v3, Lcd/c;->d:Lcd/c;

    if-ne v2, v3, :cond_17

    .line 36
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    invoke-interface {v2}, Lbd/a;->getView()Landroid/view/View;

    move-result-object v2

    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->P0:I

    if-eqz v3, :cond_19

    iget-object v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J0:Landroid/graphics/Paint;

    if-eqz v3, :cond_19

    iget-boolean v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F:Z

    iget-object v14, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    invoke-virtual {v2, v3, v14}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->x(ZLbd/a;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 38
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    goto :goto_b

    .line 39
    :cond_17
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    invoke-interface {v2}, Lbd/a;->getSpinnerStyle()Lcd/c;

    move-result-object v2

    iget-boolean v2, v2, Lcd/c;->c:Z

    if-eqz v2, :cond_19

    .line 40
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    invoke-interface {v2}, Lbd/a;->getView()Landroid/view/View;

    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 42
    instance-of v14, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_18

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_18
    sget-object v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 43
    :goto_a
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    .line 44
    iget-object v15, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v15, v15, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v15, v10

    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v15, v10

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v2, v14, v10}, Landroid/view/View;->measure(II)V

    .line 45
    iget v10, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 46
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v14, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v14, v14, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->z0:I

    add-int/2addr v3, v14

    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    add-int/2addr v14, v10

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v3

    invoke-virtual {v2, v10, v3, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 48
    :cond_19
    :goto_b
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    move/from16 v3, p2

    invoke-interface/range {v2 .. v7}, Lbd/a;->i(ZFIII)V

    :cond_1a
    if-eqz p2, :cond_1c

    .line 49
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    invoke-interface {v2}, Lbd/a;->f()Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 50
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    float-to-int v2, v2

    .line 51
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 52
    iget-object v4, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v5, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    if-nez v3, :cond_1b

    const/4 v6, 0x1

    goto :goto_c

    :cond_1b
    move v6, v3

    :goto_c
    int-to-float v6, v6

    div-float/2addr v5, v6

    .line 53
    iget-object v4, v4, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    invoke-interface {v4, v5, v2, v3}, Lbd/a;->d(FII)V

    .line 54
    :cond_1c
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v3, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eq v9, v3, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1d
    if-lez v1, :cond_1e

    if-gez v9, :cond_27

    .line 55
    :cond_1e
    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    if-eqz v2, :cond_27

    .line 56
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    neg-int v4, v1

    .line 57
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v5, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->x0:I

    int-to-float v2, v5

    .line 58
    iget v3, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C0:F

    mul-float/2addr v2, v3

    float-to-int v6, v2

    int-to-float v2, v4

    mul-float/2addr v2, v12

    if-nez v5, :cond_1f

    const/4 v3, 0x1

    goto :goto_d

    :cond_1f
    move v3, v5

    :goto_d
    int-to-float v3, v3

    div-float v3, v2, v3

    .line 59
    iget-boolean v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    invoke-virtual {v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    sget-object v2, Lcd/b;->p:Lcd/b;

    if-ne v1, v2, :cond_26

    if-nez p2, :cond_26

    .line 60
    :cond_20
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eq v9, v2, :cond_24

    .line 61
    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    invoke-interface {v1}, Lbd/a;->getSpinnerStyle()Lcd/c;

    move-result-object v1

    sget-object v2, Lcd/c;->d:Lcd/c;

    if-ne v1, v2, :cond_21

    .line 62
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    invoke-interface {v1}, Lbd/a;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v2, v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 63
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->Q0:I

    if-eqz v2, :cond_23

    iget-object v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J0:Landroid/graphics/Paint;

    if-eqz v2, :cond_23

    iget-boolean v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G:Z

    iget-object v7, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    invoke-virtual {v1, v2, v7}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->x(ZLbd/a;)Z

    move-result v1

    if-nez v1, :cond_23

    .line 64
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    goto :goto_f

    .line 65
    :cond_21
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    invoke-interface {v1}, Lbd/a;->getSpinnerStyle()Lcd/c;

    move-result-object v1

    iget-boolean v1, v1, Lcd/c;->c:Z

    if-eqz v1, :cond_23

    .line 66
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    invoke-interface {v1}, Lbd/a;->getView()Landroid/view/View;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 68
    instance-of v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_22

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_22
    sget-object v2, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b1:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69
    :goto_e
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v7, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 70
    iget-object v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v10, v10, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    neg-int v10, v10

    iget v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sub-int/2addr v10, v12

    iget v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v1, v7, v10}, Landroid/view/View;->measure(II)V

    .line 71
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 72
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    add-int/2addr v2, v10

    iget-object v10, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v10, v10, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->A0:I

    sub-int/2addr v2, v10

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    sub-int v10, v2, v10

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int/2addr v11, v7

    invoke-virtual {v1, v7, v10, v11, v2}, Landroid/view/View;->layout(IIII)V

    .line 74
    :cond_23
    :goto_f
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    move/from16 v2, p2

    invoke-interface/range {v1 .. v6}, Lbd/a;->i(ZFIII)V

    :cond_24
    if-eqz p2, :cond_26

    .line 75
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget-object v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    invoke-interface {v1}, Lbd/a;->f()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 76
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v1, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    float-to-int v1, v1

    .line 77
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v2

    .line 78
    iget-object v3, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v4, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j:F

    if-nez v2, :cond_25

    const/4 v10, 0x1

    goto :goto_10

    :cond_25
    move v10, v2

    :goto_10
    int-to-float v5, v10

    div-float/2addr v4, v5

    .line 79
    iget-object v3, v3, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    invoke-interface {v3, v4, v1, v2}, Lbd/a;->d(FII)V

    .line 80
    :cond_26
    iget-object v1, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    iget v2, v1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    if-eq v9, v2, :cond_27

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_27
    return-object v0
.end method

.method public e(Lbd/a;Z)Lbd/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G0:Lbd/a;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 13
    .line 14
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l0:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l0:Z

    .line 19
    .line 20
    iput-boolean p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H0:Lbd/a;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 34
    .line 35
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m0:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iput-boolean v1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->m0:Z

    .line 40
    .line 41
    iput-boolean p2, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G:Z

    .line 42
    .line 43
    :cond_1
    :goto_0
    return-object p0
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
.end method

.method public f(Lcd/b;)Lbd/e;
    .locals 2

    .line 1
    sget-object v0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :pswitch_0
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setStateLoading(Z)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_1
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setStateRefreshing(Z)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :pswitch_2
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    .line 37
    .line 38
    iget-boolean v0, v0, Lcd/b;->isOpening:Z

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 51
    .line 52
    sget-object v0, Lcd/b;->k:Lcd/b;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 60
    .line 61
    sget-object v0, Lcd/b;->k:Lcd/b;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcd/b;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :pswitch_3
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    .line 71
    .line 72
    iget-boolean v0, v0, Lcd/b;->isOpening:Z

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 85
    .line 86
    sget-object v0, Lcd/b;->j:Lcd/b;

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 94
    .line 95
    sget-object v0, Lcd/b;->j:Lcd/b;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcd/b;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :pswitch_4
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 103
    .line 104
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    .line 105
    .line 106
    iget-boolean v0, v0, Lcd/b;->isOpening:Z

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 119
    .line 120
    sget-object v0, Lcd/b;->h:Lcd/b;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_2
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 128
    .line 129
    sget-object v0, Lcd/b;->h:Lcd/b;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcd/b;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :pswitch_5
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 137
    .line 138
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 147
    .line 148
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    .line 149
    .line 150
    iget-boolean v1, v0, Lcd/b;->isOpening:Z

    .line 151
    .line 152
    if-nez v1, :cond_4

    .line 153
    .line 154
    iget-boolean v0, v0, Lcd/b;->isFinishing:Z

    .line 155
    .line 156
    if-nez v0, :cond_4

    .line 157
    .line 158
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:Z

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Z

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    :cond_3
    sget-object v0, Lcd/b;->g:Lcd/b;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_4
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 178
    .line 179
    sget-object v0, Lcd/b;->g:Lcd/b;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcd/b;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :pswitch_6
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 187
    .line 188
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    .line 189
    .line 190
    iget-boolean v0, v0, Lcd/b;->isOpening:Z

    .line 191
    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 203
    .line 204
    sget-object v0, Lcd/b;->f:Lcd/b;

    .line 205
    .line 206
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_5
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 212
    .line 213
    sget-object v0, Lcd/b;->f:Lcd/b;

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcd/b;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :pswitch_7
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 221
    .line 222
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_7

    .line 229
    .line 230
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 231
    .line 232
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    .line 233
    .line 234
    iget-boolean v0, v0, Lcd/b;->isOpening:Z

    .line 235
    .line 236
    if-nez v0, :cond_7

    .line 237
    .line 238
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:Z

    .line 239
    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    .line 243
    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Z

    .line 247
    .line 248
    if-nez v0, :cond_7

    .line 249
    .line 250
    :cond_6
    sget-object v0, Lcd/b;->e:Lcd/b;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Lcd/b;->a:Lcd/b;

    .line 256
    .line 257
    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->f(Lcd/b;)Lbd/e;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_7
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 263
    .line 264
    sget-object v0, Lcd/b;->e:Lcd/b;

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcd/b;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :pswitch_8
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 272
    .line 273
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    .line 274
    .line 275
    iget-boolean v0, v0, Lcd/b;->isOpening:Z

    .line 276
    .line 277
    if-nez v0, :cond_8

    .line 278
    .line 279
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    .line 280
    .line 281
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_8

    .line 286
    .line 287
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 288
    .line 289
    sget-object v0, Lcd/b;->d:Lcd/b;

    .line 290
    .line 291
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 292
    .line 293
    .line 294
    sget-object p1, Lcd/b;->a:Lcd/b;

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->f(Lcd/b;)Lbd/e;

    .line 297
    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_8
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 302
    .line 303
    sget-object v0, Lcd/b;->d:Lcd/b;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcd/b;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :pswitch_9
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 311
    .line 312
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->C:Z

    .line 313
    .line 314
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-eqz p1, :cond_a

    .line 319
    .line 320
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 321
    .line 322
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    .line 323
    .line 324
    iget-boolean v1, v0, Lcd/b;->isOpening:Z

    .line 325
    .line 326
    if-nez v1, :cond_a

    .line 327
    .line 328
    iget-boolean v0, v0, Lcd/b;->isFinishing:Z

    .line 329
    .line 330
    if-nez v0, :cond_a

    .line 331
    .line 332
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->i0:Z

    .line 333
    .line 334
    if-eqz v0, :cond_9

    .line 335
    .line 336
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->H:Z

    .line 337
    .line 338
    if-eqz v0, :cond_9

    .line 339
    .line 340
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->j0:Z

    .line 341
    .line 342
    if-nez v0, :cond_a

    .line 343
    .line 344
    :cond_9
    sget-object v0, Lcd/b;->c:Lcd/b;

    .line 345
    .line 346
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 347
    .line 348
    .line 349
    goto :goto_0

    .line 350
    :cond_a
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 351
    .line 352
    sget-object v0, Lcd/b;->c:Lcd/b;

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcd/b;)V

    .line 355
    .line 356
    .line 357
    goto :goto_0

    .line 358
    :pswitch_a
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 359
    .line 360
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    .line 361
    .line 362
    iget-boolean v0, v0, Lcd/b;->isOpening:Z

    .line 363
    .line 364
    if-nez v0, :cond_b

    .line 365
    .line 366
    iget-boolean v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B:Z

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->w(Z)Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_b

    .line 373
    .line 374
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 375
    .line 376
    sget-object v0, Lcd/b;->b:Lcd/b;

    .line 377
    .line 378
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_b
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 383
    .line 384
    sget-object v0, Lcd/b;->b:Lcd/b;

    .line 385
    .line 386
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->setViceState(Lcd/b;)V

    .line 387
    .line 388
    .line 389
    goto :goto_0

    .line 390
    :pswitch_b
    iget-object p1, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 391
    .line 392
    iget-object v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->M0:Lcd/b;

    .line 393
    .line 394
    sget-object v1, Lcd/b;->a:Lcd/b;

    .line 395
    .line 396
    if-eq v0, v1, :cond_c

    .line 397
    .line 398
    iget v0, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    .line 399
    .line 400
    if-nez v0, :cond_c

    .line 401
    .line 402
    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->B(Lcd/b;)V

    .line 403
    .line 404
    .line 405
    goto :goto_0

    .line 406
    :cond_c
    iget p1, p1, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->b:I

    .line 407
    .line 408
    if-eqz p1, :cond_d

    .line 409
    .line 410
    const/4 p1, 0x0

    .line 411
    invoke-virtual {p0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->b(I)Landroid/animation/ValueAnimator;

    .line 412
    .line 413
    .line 414
    :cond_d
    :goto_0
    const/4 p1, 0x0

    .line 415
    return-object p1

    .line 416
    nop

    .line 417
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public g()Lbd/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout$m;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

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
    .line 25
    .line 26
    .line 27
    .line 28
.end method
