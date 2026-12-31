.class public Lcom/coorchice/library/SuperTextView;
.super Landroid/widget/TextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coorchice/library/SuperTextView$h;,
        Lcom/coorchice/library/SuperTextView$l;,
        Lcom/coorchice/library/SuperTextView$i;,
        Lcom/coorchice/library/SuperTextView$j;,
        Lcom/coorchice/library/SuperTextView$m;,
        Lcom/coorchice/library/SuperTextView$k;
    }
.end annotation


# static fields
.field public static c1:Z = true

.field public static final d1:I

.field public static final e1:I


# instance fields
.field public A:Z

.field public A0:Landroid/graphics/LinearGradient;

.field public B:Z

.field public B0:I

.field public C:Ljava/lang/Thread;

.field public C0:I

.field public D:Landroid/graphics/Path;

.field public D0:Z

.field public E:Landroid/graphics/Path;

.field public E0:Landroid/graphics/BitmapShader;

.field public F:Landroid/graphics/RectF;

.field public F0:Ljava/util/List;

.field public G:Landroid/graphics/RectF;

.field public G0:Ljava/util/List;

.field public H:[F

.field public H0:Ljava/lang/Runnable;

.field public I:[F

.field public I0:Z

.field public J:[F

.field public J0:Z

.field public K:[F

.field public K0:Z

.field public L:[F

.field public L0:Ljava/lang/String;

.field public M:[F

.field public M0:Ljava/lang/String;

.field public N:F

.field public N0:I

.field public O:F

.field public O0:F

.field public P:F

.field public P0:I

.field public Q:F

.field public Q0:F

.field public R0:[I

.field public S0:Landroid/graphics/Canvas;

.field public T0:Landroid/graphics/Canvas;

.field public U0:Landroid/graphics/Canvas;

.field public V0:Landroid/graphics/Canvas;

.field public W0:Landroid/graphics/Bitmap;

.field public X0:Landroid/graphics/Bitmap;

.field public Y0:Landroid/graphics/Bitmap;

.field public Z0:Landroid/graphics/Bitmap;

.field public a:I

.field public a1:Lcom/coorchice/library/SuperTextView$l;

.field public b:F

.field public b1:Landroid/graphics/Rect;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public g0:[F

.field public h:F

.field public h0:F

.field public i:I

.field public i0:F

.field public j:Lcom/coorchice/library/SuperTextView$i;

.field public j0:F

.field public k:Lcom/coorchice/library/SuperTextView$i;

.field public k0:F

.field public l:Lcom/coorchice/library/SuperTextView$j;

.field public l0:Z

.field public m:Lcom/coorchice/library/SuperTextView$j;

.field public m0:Z

.field public n:Z

.field public n0:Z

.field public o:Z

.field public o0:Z

.field public p:Landroid/graphics/Paint;

.field public p0:I

.field public q:I

.field public q0:Ljava/lang/Runnable;

.field public r:I

.field public r0:I

.field public s:Landroid/graphics/drawable/Drawable;

.field public s0:I

.field public t:Landroid/graphics/drawable/Drawable;

.field public t0:Lcom/coorchice/library/SuperTextView$m;

.field public u:Z

.field public u0:Landroid/graphics/LinearGradient;

.field public v:Lcom/coorchice/library/SuperTextView$h;

.field public v0:Z

.field public w:Z

.field public w0:I

.field public x:I

.field public x0:I

.field public y:I

.field public y0:Lcom/coorchice/library/SuperTextView$m;

.field public z:F

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/coorchice/library/SuperTextView$j;->e:Lcom/coorchice/library/SuperTextView$j;

    .line 2
    .line 3
    iget v0, v0, Lcom/coorchice/library/SuperTextView$j;->code:I

    .line 4
    .line 5
    sput v0, Lcom/coorchice/library/SuperTextView;->d1:I

    .line 6
    .line 7
    sget-object v0, Lcom/coorchice/library/SuperTextView$i;->a:Lcom/coorchice/library/SuperTextView$i;

    .line 8
    .line 9
    iget v0, v0, Lcom/coorchice/library/SuperTextView$i;->code:I

    .line 10
    .line 11
    sput v0, Lcom/coorchice/library/SuperTextView;->e1:I

    .line 12
    .line 13
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/coorchice/library/SuperTextView;->a:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->A:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->B:Z

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [F

    .line 13
    .line 14
    iput-object v1, p0, Lcom/coorchice/library/SuperTextView;->H:[F

    .line 15
    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    iput-object v1, p0, Lcom/coorchice/library/SuperTextView;->I:[F

    .line 19
    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    iput-object v1, p0, Lcom/coorchice/library/SuperTextView;->J:[F

    .line 23
    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->K:[F

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->L:[F

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    new-array v1, v0, [F

    .line 36
    .line 37
    iput-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 38
    .line 39
    new-array v0, v0, [F

    .line 40
    .line 41
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 42
    .line 43
    const/16 v0, 0x3c

    .line 44
    .line 45
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->p0:I

    .line 46
    .line 47
    const/16 v0, -0x63

    .line 48
    .line 49
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->B0:I

    .line 50
    .line 51
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->C0:I

    .line 52
    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/coorchice/library/SuperTextView;->F0:Ljava/util/List;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/coorchice/library/SuperTextView;->G0:Ljava/util/List;

    .line 66
    .line 67
    iput-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->J0:Z

    .line 68
    .line 69
    iput-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->K0:Z

    .line 70
    .line 71
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->N0:I

    .line 72
    .line 73
    const/high16 p1, -0x3b860000    # -1000.0f

    .line 74
    .line 75
    iput p1, p0, Lcom/coorchice/library/SuperTextView;->O0:F

    .line 76
    .line 77
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->P0:I

    .line 78
    .line 79
    iput p1, p0, Lcom/coorchice/library/SuperTextView;->Q0:F

    .line 80
    .line 81
    sget-object p1, Lcom/coorchice/library/SuperTextView$l;->c:Lcom/coorchice/library/SuperTextView$l;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->a1:Lcom/coorchice/library/SuperTextView$l;

    .line 84
    .line 85
    invoke-virtual {p0, p2}, Lcom/coorchice/library/SuperTextView;->x(Landroid/util/AttributeSet;)V

    .line 86
    .line 87
    .line 88
    return-void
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
.end method

.method public static synthetic a(Lcom/coorchice/library/SuperTextView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/coorchice/library/SuperTextView;->p0:I

    .line 2
    .line 3
    return p0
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
.end method

.method public static synthetic b(Lcom/coorchice/library/SuperTextView;Ljava/lang/Thread;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->C:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p1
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

.method public static synthetic c(Lcom/coorchice/library/SuperTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coorchice/library/SuperTextView;->B:Z

    .line 2
    .line 3
    return p0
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
.end method

.method public static synthetic d(Lcom/coorchice/library/SuperTextView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coorchice/library/SuperTextView;->L0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public static synthetic e(Lcom/coorchice/library/SuperTextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->D0:Z

    .line 2
    .line 3
    return p1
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

.method public static synthetic f(Lcom/coorchice/library/SuperTextView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coorchice/library/SuperTextView;->M0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public static synthetic g(Lcom/coorchice/library/SuperTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/coorchice/library/SuperTextView;->A:Z

    .line 2
    .line 3
    return p0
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
.end method

.method private getDrawable2Bounds()[F
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x0

    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    aput v4, v2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 15
    .line 16
    cmpl-float v2, v1, v4

    .line 17
    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    div-float/2addr v1, v3

    .line 26
    :cond_1
    iput v1, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 27
    .line 28
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 29
    .line 30
    cmpl-float v2, v1, v4

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    div-float/2addr v1, v3

    .line 38
    :cond_2
    iput v1, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 39
    .line 40
    sget-object v1, Lcom/coorchice/library/SuperTextView$g;->b:[I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->m:Lcom/coorchice/library/SuperTextView$j;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    aget v1, v1, v2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x2

    .line 53
    packed-switch v1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_0
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 59
    .line 60
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 64
    .line 65
    sub-float/2addr v3, v4

    .line 66
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->j0:F

    .line 67
    .line 68
    add-float/2addr v3, v7

    .line 69
    aput v3, v1, v0

    .line 70
    .line 71
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 75
    .line 76
    sub-float/2addr v0, v7

    .line 77
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->k0:F

    .line 78
    .line 79
    add-float/2addr v0, v8

    .line 80
    aput v0, v1, v5

    .line 81
    .line 82
    add-float/2addr v3, v4

    .line 83
    aput v3, v1, v6

    .line 84
    .line 85
    add-float/2addr v0, v7

    .line 86
    aput v0, v1, v2

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :pswitch_1
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 91
    .line 92
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->j0:F

    .line 93
    .line 94
    add-float/2addr v3, v4

    .line 95
    aput v3, v1, v0

    .line 96
    .line 97
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 101
    .line 102
    sub-float/2addr v0, v4

    .line 103
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->k0:F

    .line 104
    .line 105
    add-float/2addr v0, v7

    .line 106
    aput v0, v1, v5

    .line 107
    .line 108
    iget v5, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 109
    .line 110
    add-float/2addr v3, v5

    .line 111
    aput v3, v1, v6

    .line 112
    .line 113
    add-float/2addr v0, v4

    .line 114
    aput v0, v1, v2

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :pswitch_2
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 119
    .line 120
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 121
    .line 122
    int-to-float v3, v3

    .line 123
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 124
    .line 125
    sub-float/2addr v3, v7

    .line 126
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->j0:F

    .line 127
    .line 128
    add-float/2addr v3, v8

    .line 129
    aput v3, v1, v0

    .line 130
    .line 131
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->k0:F

    .line 132
    .line 133
    add-float/2addr v0, v4

    .line 134
    aput v0, v1, v5

    .line 135
    .line 136
    add-float/2addr v3, v7

    .line 137
    aput v3, v1, v6

    .line 138
    .line 139
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 140
    .line 141
    add-float/2addr v0, v3

    .line 142
    aput v0, v1, v2

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_3
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 147
    .line 148
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->j0:F

    .line 149
    .line 150
    add-float/2addr v3, v4

    .line 151
    aput v3, v1, v0

    .line 152
    .line 153
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->k0:F

    .line 154
    .line 155
    add-float/2addr v0, v4

    .line 156
    aput v0, v1, v5

    .line 157
    .line 158
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 159
    .line 160
    add-float/2addr v3, v4

    .line 161
    aput v3, v1, v6

    .line 162
    .line 163
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 164
    .line 165
    add-float/2addr v0, v3

    .line 166
    aput v0, v1, v2

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_4
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 171
    .line 172
    aput v4, v1, v0

    .line 173
    .line 174
    aput v4, v1, v5

    .line 175
    .line 176
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    aput v0, v1, v6

    .line 180
    .line 181
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 182
    .line 183
    int-to-float v0, v0

    .line 184
    aput v0, v1, v2

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_5
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 189
    .line 190
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 191
    .line 192
    int-to-float v4, v4

    .line 193
    div-float/2addr v4, v3

    .line 194
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 195
    .line 196
    div-float v8, v7, v3

    .line 197
    .line 198
    sub-float/2addr v4, v8

    .line 199
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->j0:F

    .line 200
    .line 201
    add-float/2addr v4, v8

    .line 202
    aput v4, v1, v0

    .line 203
    .line 204
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 205
    .line 206
    div-int/2addr v0, v6

    .line 207
    int-to-float v0, v0

    .line 208
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 209
    .line 210
    div-float v3, v8, v3

    .line 211
    .line 212
    sub-float/2addr v0, v3

    .line 213
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->k0:F

    .line 214
    .line 215
    add-float/2addr v0, v3

    .line 216
    aput v0, v1, v5

    .line 217
    .line 218
    add-float/2addr v4, v7

    .line 219
    aput v4, v1, v6

    .line 220
    .line 221
    add-float/2addr v0, v8

    .line 222
    aput v0, v1, v2

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_6
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 227
    .line 228
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 229
    .line 230
    int-to-float v4, v4

    .line 231
    div-float/2addr v4, v3

    .line 232
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 233
    .line 234
    div-float v3, v7, v3

    .line 235
    .line 236
    sub-float/2addr v4, v3

    .line 237
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->j0:F

    .line 238
    .line 239
    add-float/2addr v4, v3

    .line 240
    aput v4, v1, v0

    .line 241
    .line 242
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 243
    .line 244
    int-to-float v0, v0

    .line 245
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 246
    .line 247
    sub-float/2addr v0, v3

    .line 248
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->k0:F

    .line 249
    .line 250
    add-float/2addr v0, v8

    .line 251
    aput v0, v1, v5

    .line 252
    .line 253
    add-float/2addr v4, v7

    .line 254
    aput v4, v1, v6

    .line 255
    .line 256
    add-float/2addr v0, v3

    .line 257
    aput v0, v1, v2

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :pswitch_7
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 261
    .line 262
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 263
    .line 264
    int-to-float v4, v4

    .line 265
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 266
    .line 267
    sub-float/2addr v4, v7

    .line 268
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->j0:F

    .line 269
    .line 270
    add-float/2addr v4, v8

    .line 271
    aput v4, v1, v0

    .line 272
    .line 273
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 274
    .line 275
    div-int/2addr v0, v6

    .line 276
    int-to-float v0, v0

    .line 277
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 278
    .line 279
    div-float v3, v8, v3

    .line 280
    .line 281
    sub-float/2addr v0, v3

    .line 282
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->k0:F

    .line 283
    .line 284
    add-float/2addr v0, v3

    .line 285
    aput v0, v1, v5

    .line 286
    .line 287
    add-float/2addr v4, v7

    .line 288
    aput v4, v1, v6

    .line 289
    .line 290
    add-float/2addr v0, v8

    .line 291
    aput v0, v1, v2

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :pswitch_8
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 295
    .line 296
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 297
    .line 298
    int-to-float v7, v7

    .line 299
    div-float/2addr v7, v3

    .line 300
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 301
    .line 302
    div-float v3, v8, v3

    .line 303
    .line 304
    sub-float/2addr v7, v3

    .line 305
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->j0:F

    .line 306
    .line 307
    add-float/2addr v7, v3

    .line 308
    aput v7, v1, v0

    .line 309
    .line 310
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->k0:F

    .line 311
    .line 312
    add-float/2addr v0, v4

    .line 313
    aput v0, v1, v5

    .line 314
    .line 315
    add-float/2addr v7, v8

    .line 316
    aput v7, v1, v6

    .line 317
    .line 318
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 319
    .line 320
    add-float/2addr v0, v3

    .line 321
    aput v0, v1, v2

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :pswitch_9
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 325
    .line 326
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->j0:F

    .line 327
    .line 328
    add-float/2addr v7, v4

    .line 329
    aput v7, v1, v0

    .line 330
    .line 331
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 332
    .line 333
    int-to-float v0, v0

    .line 334
    div-float/2addr v0, v3

    .line 335
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 336
    .line 337
    div-float v3, v4, v3

    .line 338
    .line 339
    sub-float/2addr v0, v3

    .line 340
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->k0:F

    .line 341
    .line 342
    add-float/2addr v0, v3

    .line 343
    aput v0, v1, v5

    .line 344
    .line 345
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 346
    .line 347
    add-float/2addr v7, v3

    .line 348
    aput v7, v1, v6

    .line 349
    .line 350
    add-float/2addr v0, v4

    .line 351
    aput v0, v1, v2

    .line 352
    .line 353
    :goto_1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 354
    .line 355
    return-object v0

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x1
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

.method private getDrawableBounds()[F
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x0

    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    aput v4, v2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 15
    .line 16
    cmpl-float v2, v1, v4

    .line 17
    .line 18
    const/high16 v3, 0x40000000    # 2.0f

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 23
    .line 24
    int-to-float v1, v1

    .line 25
    div-float/2addr v1, v3

    .line 26
    :cond_1
    iput v1, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 27
    .line 28
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 29
    .line 30
    cmpl-float v2, v1, v4

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    div-float/2addr v1, v3

    .line 38
    :cond_2
    iput v1, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 39
    .line 40
    sget-object v1, Lcom/coorchice/library/SuperTextView$g;->b:[I

    .line 41
    .line 42
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->l:Lcom/coorchice/library/SuperTextView$j;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    aget v1, v1, v2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    const/4 v5, 0x1

    .line 52
    const/4 v6, 0x2

    .line 53
    packed-switch v1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_0
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 59
    .line 60
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 61
    .line 62
    int-to-float v3, v3

    .line 63
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 64
    .line 65
    sub-float/2addr v3, v4

    .line 66
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->P:F

    .line 67
    .line 68
    add-float/2addr v3, v7

    .line 69
    aput v3, v1, v0

    .line 70
    .line 71
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 75
    .line 76
    sub-float/2addr v0, v7

    .line 77
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->Q:F

    .line 78
    .line 79
    add-float/2addr v0, v8

    .line 80
    aput v0, v1, v5

    .line 81
    .line 82
    add-float/2addr v3, v4

    .line 83
    aput v3, v1, v6

    .line 84
    .line 85
    add-float/2addr v0, v7

    .line 86
    aput v0, v1, v2

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :pswitch_1
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 91
    .line 92
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->P:F

    .line 93
    .line 94
    add-float/2addr v3, v4

    .line 95
    aput v3, v1, v0

    .line 96
    .line 97
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 98
    .line 99
    int-to-float v0, v0

    .line 100
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 101
    .line 102
    sub-float/2addr v0, v4

    .line 103
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->Q:F

    .line 104
    .line 105
    add-float/2addr v0, v7

    .line 106
    aput v0, v1, v5

    .line 107
    .line 108
    iget v5, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 109
    .line 110
    add-float/2addr v3, v5

    .line 111
    aput v3, v1, v6

    .line 112
    .line 113
    add-float/2addr v0, v4

    .line 114
    aput v0, v1, v2

    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :pswitch_2
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 119
    .line 120
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 121
    .line 122
    int-to-float v3, v3

    .line 123
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 124
    .line 125
    sub-float/2addr v3, v7

    .line 126
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->P:F

    .line 127
    .line 128
    add-float/2addr v3, v8

    .line 129
    aput v3, v1, v0

    .line 130
    .line 131
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->Q:F

    .line 132
    .line 133
    add-float/2addr v0, v4

    .line 134
    aput v0, v1, v5

    .line 135
    .line 136
    add-float/2addr v3, v7

    .line 137
    aput v3, v1, v6

    .line 138
    .line 139
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 140
    .line 141
    add-float/2addr v0, v3

    .line 142
    aput v0, v1, v2

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_3
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 147
    .line 148
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->P:F

    .line 149
    .line 150
    add-float/2addr v3, v4

    .line 151
    aput v3, v1, v0

    .line 152
    .line 153
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->Q:F

    .line 154
    .line 155
    add-float/2addr v0, v4

    .line 156
    aput v0, v1, v5

    .line 157
    .line 158
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 159
    .line 160
    add-float/2addr v3, v4

    .line 161
    aput v3, v1, v6

    .line 162
    .line 163
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 164
    .line 165
    add-float/2addr v0, v3

    .line 166
    aput v0, v1, v2

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_4
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 171
    .line 172
    aput v4, v1, v0

    .line 173
    .line 174
    aput v4, v1, v5

    .line 175
    .line 176
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 177
    .line 178
    int-to-float v0, v0

    .line 179
    aput v0, v1, v6

    .line 180
    .line 181
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 182
    .line 183
    int-to-float v0, v0

    .line 184
    aput v0, v1, v2

    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :pswitch_5
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 189
    .line 190
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 191
    .line 192
    int-to-float v4, v4

    .line 193
    div-float/2addr v4, v3

    .line 194
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 195
    .line 196
    div-float v8, v7, v3

    .line 197
    .line 198
    sub-float/2addr v4, v8

    .line 199
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->P:F

    .line 200
    .line 201
    add-float/2addr v4, v8

    .line 202
    aput v4, v1, v0

    .line 203
    .line 204
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 205
    .line 206
    div-int/2addr v0, v6

    .line 207
    int-to-float v0, v0

    .line 208
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 209
    .line 210
    div-float v3, v8, v3

    .line 211
    .line 212
    sub-float/2addr v0, v3

    .line 213
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->Q:F

    .line 214
    .line 215
    add-float/2addr v0, v3

    .line 216
    aput v0, v1, v5

    .line 217
    .line 218
    add-float/2addr v4, v7

    .line 219
    aput v4, v1, v6

    .line 220
    .line 221
    add-float/2addr v0, v8

    .line 222
    aput v0, v1, v2

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_6
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 227
    .line 228
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 229
    .line 230
    int-to-float v4, v4

    .line 231
    div-float/2addr v4, v3

    .line 232
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 233
    .line 234
    div-float v3, v7, v3

    .line 235
    .line 236
    sub-float/2addr v4, v3

    .line 237
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->P:F

    .line 238
    .line 239
    add-float/2addr v4, v3

    .line 240
    aput v4, v1, v0

    .line 241
    .line 242
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 243
    .line 244
    int-to-float v0, v0

    .line 245
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 246
    .line 247
    sub-float/2addr v0, v3

    .line 248
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->Q:F

    .line 249
    .line 250
    add-float/2addr v0, v8

    .line 251
    aput v0, v1, v5

    .line 252
    .line 253
    add-float/2addr v4, v7

    .line 254
    aput v4, v1, v6

    .line 255
    .line 256
    add-float/2addr v0, v3

    .line 257
    aput v0, v1, v2

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :pswitch_7
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 261
    .line 262
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 263
    .line 264
    int-to-float v4, v4

    .line 265
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 266
    .line 267
    sub-float/2addr v4, v7

    .line 268
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->P:F

    .line 269
    .line 270
    add-float/2addr v4, v8

    .line 271
    aput v4, v1, v0

    .line 272
    .line 273
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 274
    .line 275
    div-int/2addr v0, v6

    .line 276
    int-to-float v0, v0

    .line 277
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 278
    .line 279
    div-float v3, v8, v3

    .line 280
    .line 281
    sub-float/2addr v0, v3

    .line 282
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->Q:F

    .line 283
    .line 284
    add-float/2addr v0, v3

    .line 285
    aput v0, v1, v5

    .line 286
    .line 287
    add-float/2addr v4, v7

    .line 288
    aput v4, v1, v6

    .line 289
    .line 290
    add-float/2addr v0, v8

    .line 291
    aput v0, v1, v2

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :pswitch_8
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 295
    .line 296
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 297
    .line 298
    int-to-float v7, v7

    .line 299
    div-float/2addr v7, v3

    .line 300
    iget v8, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 301
    .line 302
    div-float v3, v8, v3

    .line 303
    .line 304
    sub-float/2addr v7, v3

    .line 305
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->P:F

    .line 306
    .line 307
    add-float/2addr v7, v3

    .line 308
    aput v7, v1, v0

    .line 309
    .line 310
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->Q:F

    .line 311
    .line 312
    add-float/2addr v0, v4

    .line 313
    aput v0, v1, v5

    .line 314
    .line 315
    add-float/2addr v7, v8

    .line 316
    aput v7, v1, v6

    .line 317
    .line 318
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 319
    .line 320
    add-float/2addr v0, v3

    .line 321
    aput v0, v1, v2

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :pswitch_9
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 325
    .line 326
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->P:F

    .line 327
    .line 328
    add-float/2addr v7, v4

    .line 329
    aput v7, v1, v0

    .line 330
    .line 331
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 332
    .line 333
    int-to-float v0, v0

    .line 334
    div-float/2addr v0, v3

    .line 335
    iget v4, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 336
    .line 337
    div-float v3, v4, v3

    .line 338
    .line 339
    sub-float/2addr v0, v3

    .line 340
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->Q:F

    .line 341
    .line 342
    add-float/2addr v0, v3

    .line 343
    aput v0, v1, v5

    .line 344
    .line 345
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 346
    .line 347
    add-float/2addr v7, v3

    .line 348
    aput v7, v1, v6

    .line 349
    .line 350
    add-float/2addr v0, v4

    .line 351
    aput v0, v1, v2

    .line 352
    .line 353
    :goto_1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 354
    .line 355
    return-object v0

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x1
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

.method public static synthetic h(Lcom/coorchice/library/SuperTextView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->A:Z

    .line 2
    .line 3
    return p1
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

.method public static synthetic i(Lcom/coorchice/library/SuperTextView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/coorchice/library/SuperTextView;->q0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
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
.end method

.method private setTextColorNoInvalidate(I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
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
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
.end method

.method public final B(I)Lcom/coorchice/library/SuperTextView;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->w(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Le4/b;->x(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-boolean v1, Lcom/coorchice/library/SuperTextView;->c1:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Le4/a;->c(Landroid/content/Context;I)Le4/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Le4/c;->f([B)Le4/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    :catch_0
    :cond_2
    :goto_1
    return-object p0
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

.method public final C(I)Lcom/coorchice/library/SuperTextView;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->w(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {v0}, Le4/b;->x(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-boolean v1, Lcom/coorchice/library/SuperTextView;->c1:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Le4/a;->c(Landroid/content/Context;I)Le4/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Le4/c;->f([B)Le4/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    :catch_0
    :cond_2
    :goto_1
    return-object p0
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

.method public D()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->u:Z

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

.method public final E(Landroid/graphics/Canvas;Lcom/coorchice/library/SuperTextView$h$a;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->F0:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->F0:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/coorchice/library/SuperTextView$h;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/coorchice/library/SuperTextView$h;->e()Lcom/coorchice/library/SuperTextView$h$a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-ne p2, v2, :cond_2

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v1}, Lcom/coorchice/library/SuperTextView$h;->a(Lcom/coorchice/library/SuperTextView$h;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v4, v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, p0, p1}, Lcom/coorchice/library/SuperTextView$h;->d(Lcom/coorchice/library/SuperTextView;Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-boolean v4, p0, Lcom/coorchice/library/SuperTextView;->u:Z

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, p0, p1}, Lcom/coorchice/library/SuperTextView$h;->d(Lcom/coorchice/library/SuperTextView;Landroid/graphics/Canvas;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    sub-long/2addr v4, v2

    .line 51
    const-string v1, "STV-OnDrawAdjustersEnd"

    .line 52
    .line 53
    invoke-static {v1, v4, v5}, Li4/b;->a(Ljava/lang/String;J)Li4/b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v2, v1}, Li4/c;->a(Li4/c;Li4/a;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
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
.end method

.method public final F(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    instance-of v0, p1, Le4/c;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Le4/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Le4/c;->p()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Le4/c;->g()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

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
.end method

.method public H(Landroid/graphics/drawable/Drawable;)Lcom/coorchice/library/SuperTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->E0:Landroid/graphics/BitmapShader;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/coorchice/library/SuperTextView;->F(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    return-object p0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public I(Landroid/graphics/drawable/Drawable;)Lcom/coorchice/library/SuperTextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/coorchice/library/SuperTextView;->F(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public J(Ljava/lang/String;Z)Lcom/coorchice/library/SuperTextView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coorchice/library/a;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->L0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lh4/b;->c(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-boolean v0, Lcom/coorchice/library/SuperTextView;->c1:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/coorchice/library/SuperTextView$a;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/coorchice/library/SuperTextView$a;-><init>(Lcom/coorchice/library/SuperTextView;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Le4/a;->d(Ljava/lang/String;Lcom/coorchice/library/a$b;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/coorchice/library/SuperTextView$b;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2}, Lcom/coorchice/library/SuperTextView$b;-><init>(Lcom/coorchice/library/SuperTextView;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/coorchice/library/a;->b(Ljava/lang/String;Lcom/coorchice/library/a$b;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p0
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

.method public K(Ljava/lang/String;)Lcom/coorchice/library/SuperTextView;
    .locals 1

    .line 1
    invoke-static {}, Lcom/coorchice/library/a;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->M0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Lh4/b;->c(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-boolean v0, Lcom/coorchice/library/SuperTextView;->c1:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/coorchice/library/SuperTextView$c;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/coorchice/library/SuperTextView$c;-><init>(Lcom/coorchice/library/SuperTextView;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Le4/a;->d(Ljava/lang/String;Lcom/coorchice/library/a$b;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/coorchice/library/SuperTextView$d;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/coorchice/library/SuperTextView$d;-><init>(Lcom/coorchice/library/SuperTextView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/coorchice/library/a;->b(Ljava/lang/String;Lcom/coorchice/library/a$b;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object p0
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
.end method

.method public L()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->B:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/coorchice/library/SuperTextView;->A:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->C:Ljava/lang/Thread;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coorchice/library/SuperTextView;->l()V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->B:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->A:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->H0:Ljava/lang/Runnable;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/coorchice/library/SuperTextView;->z()V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/Thread;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->H0:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->C:Ljava/lang/Thread;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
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

.method public M()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->A:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->B:Z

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
.end method

.method public getAdjuster()Lcom/coorchice/library/SuperTextView$h;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->F0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->a:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->F0:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/coorchice/library/SuperTextView$h;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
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
.end method

.method public getAdjusterList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coorchice/library/SuperTextView$h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->F0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->a:I

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->a:I

    .line 17
    .line 18
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->F0:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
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
.end method

.method public getCorner()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->b:F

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

.method public getCorners()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->L:[F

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

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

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

.method public getDrawable2()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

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

.method public getDrawable2Height()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->i0:F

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

.method public getDrawable2PaddingLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->j0:F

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

.method public getDrawable2PaddingTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->k0:F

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

.method public getDrawable2Rotate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->Q0:F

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

.method public getDrawable2Tint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->P0:I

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

.method public getDrawable2Width()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->h0:F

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

.method public getDrawableHeight()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->O:F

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

.method public getDrawablePaddingLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->P:F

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

.method public getDrawablePaddingTop()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->Q:F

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

.method public getDrawableRotate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->O0:F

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

.method public getDrawableTint()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->N0:I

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

.method public getDrawableWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->N:F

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

.method public getFrameRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->p0:I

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

.method public getPressBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->B0:I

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

.method public getPressTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->C0:I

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

.method public getScaleType()Lcom/coorchice/library/SuperTextView$l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->a1:Lcom/coorchice/library/SuperTextView$l;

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

.method public getShaderEndColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->s0:I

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

.method public getShaderMode()Lcom/coorchice/library/SuperTextView$m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t0:Lcom/coorchice/library/SuperTextView$m;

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

.method public getShaderStartColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r0:I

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

.method public getSolid()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->g:I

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

.method public getStateDrawable2Layer()Lcom/coorchice/library/SuperTextView$i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->k:Lcom/coorchice/library/SuperTextView$i;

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

.method public getStateDrawable2Mode()Lcom/coorchice/library/SuperTextView$j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->m:Lcom/coorchice/library/SuperTextView$j;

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

.method public getStateDrawableLayer()Lcom/coorchice/library/SuperTextView$i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->j:Lcom/coorchice/library/SuperTextView$i;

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

.method public getStateDrawableMode()Lcom/coorchice/library/SuperTextView$j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->l:Lcom/coorchice/library/SuperTextView$j;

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

.method public getStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->i:I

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

.method public getStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->h:F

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

.method public getTextFillColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->y:I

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

.method public getTextShaderEndColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->x0:I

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

.method public getTextShaderMode()Lcom/coorchice/library/SuperTextView$m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->y0:Lcom/coorchice/library/SuperTextView$m;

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

.method public getTextShaderStartColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->w0:I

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

.method public getTextStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->x:I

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

.method public getTextStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->z:F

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

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
.end method

.method public final j(Lcom/coorchice/library/SuperTextView$h;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/coorchice/library/SuperTextView$h;->b(Lcom/coorchice/library/SuperTextView$h;I)Lcom/coorchice/library/SuperTextView$h;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->F0:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lcom/coorchice/library/SuperTextView;->a:I

    .line 10
    .line 11
    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/coorchice/library/SuperTextView;->a:I

    .line 15
    .line 16
    add-int/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/coorchice/library/SuperTextView;->a:I

    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/coorchice/library/SuperTextView;->B0:I

    .line 2
    .line 3
    const/16 v0, -0x63

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->C0:I

    .line 8
    .line 9
    if-eq v1, v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->v:Lcom/coorchice/library/SuperTextView$h;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lg4/a;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lg4/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/coorchice/library/SuperTextView;->C0:I

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lg4/a;->l(I)Lcom/coorchice/library/SuperTextView$h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->v:Lcom/coorchice/library/SuperTextView$h;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->j(Lcom/coorchice/library/SuperTextView$h;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->v:Lcom/coorchice/library/SuperTextView$h;

    .line 32
    .line 33
    check-cast p1, Lg4/a;

    .line 34
    .line 35
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->C0:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lg4/a;->l(I)Lcom/coorchice/library/SuperTextView$h;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->v:Lcom/coorchice/library/SuperTextView$h;

    .line 41
    .line 42
    check-cast p1, Lg4/a;

    .line 43
    .line 44
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->B0:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lg4/a;->k(I)Lcom/coorchice/library/SuperTextView$h;

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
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

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->q0:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/coorchice/library/SuperTextView$f;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/coorchice/library/SuperTextView$f;-><init>(Lcom/coorchice/library/SuperTextView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->q0:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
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
    .line 23
    .line 24
.end method

.method public final m(Landroid/graphics/drawable/Drawable;)[I
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 12
    .line 13
    :cond_0
    if-gtz p1, :cond_1

    .line 14
    .line 15
    iget p1, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 16
    .line 17
    :cond_1
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 18
    .line 19
    iget v2, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 20
    .line 21
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->R0:[I

    .line 22
    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    new-array v3, v3, [I

    .line 27
    .line 28
    iput-object v3, p0, Lcom/coorchice/library/SuperTextView;->R0:[I

    .line 29
    .line 30
    :cond_2
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->a1:Lcom/coorchice/library/SuperTextView$l;

    .line 31
    .line 32
    sget-object v4, Lcom/coorchice/library/SuperTextView$l;->b:Lcom/coorchice/library/SuperTextView$l;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x2

    .line 38
    if-ne v3, v4, :cond_4

    .line 39
    .line 40
    int-to-float v0, v0

    .line 41
    int-to-float v3, v1

    .line 42
    div-float v3, v0, v3

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    int-to-float v4, v2

    .line 46
    div-float v4, p1, v4

    .line 47
    .line 48
    cmpl-float v3, v3, v4

    .line 49
    .line 50
    if-lez v3, :cond_3

    .line 51
    .line 52
    int-to-float v3, v1

    .line 53
    div-float/2addr v0, p1

    .line 54
    div-float/2addr v3, v0

    .line 55
    float-to-int p1, v3

    .line 56
    move v0, p1

    .line 57
    move p1, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    div-float/2addr v0, p1

    .line 60
    int-to-float p1, v2

    .line 61
    mul-float/2addr v0, p1

    .line 62
    float-to-int p1, v0

    .line 63
    move v0, v2

    .line 64
    :goto_0
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->R0:[I

    .line 65
    .line 66
    aput p1, v3, v7

    .line 67
    .line 68
    aput v0, v3, v6

    .line 69
    .line 70
    div-int/2addr v1, v8

    .line 71
    div-int/2addr p1, v8

    .line 72
    sub-int/2addr v1, p1

    .line 73
    aput v1, v3, v8

    .line 74
    .line 75
    div-int/2addr v2, v8

    .line 76
    div-int/2addr v0, v8

    .line 77
    sub-int/2addr v2, v0

    .line 78
    aput v2, v3, v5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object v4, Lcom/coorchice/library/SuperTextView$l;->a:Lcom/coorchice/library/SuperTextView$l;

    .line 82
    .line 83
    if-ne v3, v4, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->R0:[I

    .line 86
    .line 87
    aput v1, p1, v7

    .line 88
    .line 89
    aput v2, p1, v6

    .line 90
    .line 91
    aput v7, p1, v8

    .line 92
    .line 93
    aput v7, p1, v5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    int-to-float v0, v0

    .line 97
    int-to-float v3, v1

    .line 98
    div-float v3, v0, v3

    .line 99
    .line 100
    int-to-float p1, p1

    .line 101
    int-to-float v4, v2

    .line 102
    div-float v4, p1, v4

    .line 103
    .line 104
    cmpl-float v3, v3, v4

    .line 105
    .line 106
    if-lez v3, :cond_6

    .line 107
    .line 108
    div-float/2addr v0, p1

    .line 109
    int-to-float p1, v2

    .line 110
    mul-float/2addr v0, p1

    .line 111
    float-to-int p1, v0

    .line 112
    move v0, v2

    .line 113
    goto :goto_1

    .line 114
    :cond_6
    int-to-float v3, v1

    .line 115
    div-float/2addr v0, p1

    .line 116
    div-float/2addr v3, v0

    .line 117
    float-to-int p1, v3

    .line 118
    move v0, p1

    .line 119
    move p1, v1

    .line 120
    :goto_1
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->R0:[I

    .line 121
    .line 122
    aput p1, v3, v7

    .line 123
    .line 124
    aput v0, v3, v6

    .line 125
    .line 126
    div-int/2addr p1, v8

    .line 127
    div-int/2addr v1, v8

    .line 128
    sub-int/2addr p1, v1

    .line 129
    neg-int p1, p1

    .line 130
    aput p1, v3, v8

    .line 131
    .line 132
    div-int/2addr v0, v8

    .line 133
    div-int/2addr v2, v8

    .line 134
    sub-int/2addr v0, v2

    .line 135
    neg-int p1, v0

    .line 136
    aput p1, v3, v5

    .line 137
    .line 138
    :goto_2
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->R0:[I

    .line 139
    .line 140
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
.end method

.method public final n(IILcom/coorchice/library/SuperTextView$m;FFFF)Landroid/graphics/LinearGradient;
    .locals 10

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    sget-object v0, Lcom/coorchice/library/SuperTextView$g;->a:[I

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    move v7, p1

    .line 26
    move v8, p2

    .line 27
    move/from16 v5, p6

    .line 28
    .line 29
    :goto_0
    move/from16 v6, p7

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_0
    move v8, p1

    .line 33
    move v7, p2

    .line 34
    :goto_1
    move v6, p5

    .line 35
    move/from16 v5, p6

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    move v7, p1

    .line 39
    move v8, p2

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v8, p1

    .line 42
    move v7, p2

    .line 43
    :goto_2
    move v5, p4

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v7, p1

    .line 46
    move v8, p2

    .line 47
    goto :goto_2

    .line 48
    :goto_3
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 49
    .line 50
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    move v3, p4

    .line 54
    move v4, p5

    .line 55
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    const/4 v0, 0x0

    .line 60
    return-object v0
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
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->E0:Landroid/graphics/BitmapShader;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v2, :cond_b

    .line 11
    .line 12
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-gtz v2, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v6, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 35
    .line 36
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 37
    .line 38
    invoke-virtual {v2, v5, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Lcom/coorchice/library/SuperTextView;->m(Landroid/graphics/drawable/Drawable;)[I

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->a1:Lcom/coorchice/library/SuperTextView$l;

    .line 48
    .line 49
    sget-object v7, Lcom/coorchice/library/SuperTextView$l;->b:Lcom/coorchice/library/SuperTextView$l;

    .line 50
    .line 51
    if-ne v6, v7, :cond_5

    .line 52
    .line 53
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget v6, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 62
    .line 63
    if-ne v2, v6, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    iget v6, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 72
    .line 73
    if-eq v2, v6, :cond_9

    .line 74
    .line 75
    :cond_2
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->W0:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lcom/coorchice/library/SuperTextView;->W0:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    iput-object v4, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 85
    .line 86
    :cond_3
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->X0:Landroid/graphics/Bitmap;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lcom/coorchice/library/SuperTextView;->X0:Landroid/graphics/Bitmap;

    .line 94
    .line 95
    iput-object v4, p0, Lcom/coorchice/library/SuperTextView;->T0:Landroid/graphics/Canvas;

    .line 96
    .line 97
    :cond_4
    iget v2, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 98
    .line 99
    iget v6, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 100
    .line 101
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 102
    .line 103
    invoke-static {v2, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Lcom/coorchice/library/SuperTextView;->W0:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    new-instance v2, Landroid/graphics/Canvas;

    .line 110
    .line 111
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->W0:Landroid/graphics/Bitmap;

    .line 112
    .line 113
    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 114
    .line 115
    .line 116
    iput-object v2, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 117
    .line 118
    iget v2, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 119
    .line 120
    iget v6, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 121
    .line 122
    invoke-static {v2, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, p0, Lcom/coorchice/library/SuperTextView;->X0:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    new-instance v2, Landroid/graphics/Canvas;

    .line 129
    .line 130
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->X0:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lcom/coorchice/library/SuperTextView;->T0:Landroid/graphics/Canvas;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_5
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 139
    .line 140
    if-eqz v6, :cond_6

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    aget v7, v2, v5

    .line 147
    .line 148
    if-ne v6, v7, :cond_6

    .line 149
    .line 150
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 151
    .line 152
    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    aget v7, v2, v3

    .line 157
    .line 158
    if-eq v6, v7, :cond_9

    .line 159
    .line 160
    :cond_6
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->W0:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 165
    .line 166
    .line 167
    iput-object v4, p0, Lcom/coorchice/library/SuperTextView;->W0:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    iput-object v4, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 170
    .line 171
    :cond_7
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->X0:Landroid/graphics/Bitmap;

    .line 172
    .line 173
    if-eqz v6, :cond_8

    .line 174
    .line 175
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 176
    .line 177
    .line 178
    iput-object v4, p0, Lcom/coorchice/library/SuperTextView;->X0:Landroid/graphics/Bitmap;

    .line 179
    .line 180
    iput-object v4, p0, Lcom/coorchice/library/SuperTextView;->T0:Landroid/graphics/Canvas;

    .line 181
    .line 182
    :cond_8
    aget v6, v2, v5

    .line 183
    .line 184
    aget v2, v2, v3

    .line 185
    .line 186
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 187
    .line 188
    invoke-static {v6, v2, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, p0, Lcom/coorchice/library/SuperTextView;->W0:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    new-instance v2, Landroid/graphics/Canvas;

    .line 195
    .line 196
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->W0:Landroid/graphics/Bitmap;

    .line 197
    .line 198
    invoke-direct {v2, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 202
    .line 203
    :cond_9
    :goto_0
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 204
    .line 205
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 206
    .line 207
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->T0:Landroid/graphics/Canvas;

    .line 211
    .line 212
    if-eqz v2, :cond_a

    .line 213
    .line 214
    invoke-virtual {v2, v5, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 215
    .line 216
    .line 217
    :cond_a
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 218
    .line 219
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->W0:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 222
    .line 223
    invoke-direct {v2, v6, v7, v7}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 224
    .line 225
    .line 226
    iput-object v2, p0, Lcom/coorchice/library/SuperTextView;->E0:Landroid/graphics/BitmapShader;

    .line 227
    .line 228
    move v2, v3

    .line 229
    goto :goto_1

    .line 230
    :cond_b
    move v2, v5

    .line 231
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    sub-long/2addr v6, v0

    .line 236
    const-string v0, "STV-OnCreateDrawableBackgroundShaderEnd"

    .line 237
    .line 238
    invoke-static {v0, v6, v7}, Li4/b;->a(Ljava/lang/String;J)Li4/b;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v4, v0}, Li4/c;->a(Li4/c;Li4/a;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 250
    .line 251
    const/4 v7, -0x1

    .line 252
    if-eqz v6, :cond_f

    .line 253
    .line 254
    if-nez v2, :cond_c

    .line 255
    .line 256
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    instance-of v2, v2, Le4/c;

    .line 259
    .line 260
    if-eqz v2, :cond_f

    .line 261
    .line 262
    :cond_c
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->b1:Landroid/graphics/Rect;

    .line 263
    .line 264
    if-nez v2, :cond_d

    .line 265
    .line 266
    new-instance v2, Landroid/graphics/Rect;

    .line 267
    .line 268
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v2, p0, Lcom/coorchice/library/SuperTextView;->b1:Landroid/graphics/Rect;

    .line 272
    .line 273
    :cond_d
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->b1:Landroid/graphics/Rect;

    .line 274
    .line 275
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v2, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->R0:[I

    .line 291
    .line 292
    const/4 v8, 0x2

    .line 293
    aget v8, v6, v8

    .line 294
    .line 295
    const/4 v9, 0x3

    .line 296
    aget v9, v6, v9

    .line 297
    .line 298
    aget v10, v6, v5

    .line 299
    .line 300
    add-int/2addr v10, v8

    .line 301
    aget v3, v6, v3

    .line 302
    .line 303
    add-int/2addr v3, v9

    .line 304
    invoke-virtual {v2, v8, v9, v10, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v2

    .line 311
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->a1:Lcom/coorchice/library/SuperTextView$l;

    .line 312
    .line 313
    sget-object v8, Lcom/coorchice/library/SuperTextView$l;->b:Lcom/coorchice/library/SuperTextView$l;

    .line 314
    .line 315
    if-ne v6, v8, :cond_e

    .line 316
    .line 317
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->T0:Landroid/graphics/Canvas;

    .line 318
    .line 319
    if-eqz v6, :cond_e

    .line 320
    .line 321
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 322
    .line 323
    invoke-virtual {v6, v5, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 324
    .line 325
    .line 326
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    iget-object v9, p0, Lcom/coorchice/library/SuperTextView;->T0:Landroid/graphics/Canvas;

    .line 329
    .line 330
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 331
    .line 332
    .line 333
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 334
    .line 335
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    iget-object v9, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 340
    .line 341
    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 342
    .line 343
    .line 344
    iget-object v9, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 345
    .line 346
    invoke-virtual {v9, v5, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 347
    .line 348
    .line 349
    iget-object v5, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 350
    .line 351
    iget-object v8, p0, Lcom/coorchice/library/SuperTextView;->X0:Landroid/graphics/Bitmap;

    .line 352
    .line 353
    iget-object v9, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 354
    .line 355
    const/4 v10, 0x0

    .line 356
    invoke-virtual {v5, v8, v10, v10, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 357
    .line 358
    .line 359
    iget-object v5, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 360
    .line 361
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_e
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 366
    .line 367
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 368
    .line 369
    invoke-virtual {v6, v5, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 370
    .line 371
    .line 372
    iget-object v5, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->S0:Landroid/graphics/Canvas;

    .line 375
    .line 376
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 377
    .line 378
    .line 379
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    sub-long/2addr v5, v2

    .line 384
    const-string v2, "STV-OnCopyDrawableBackgroundToShaderEnd"

    .line 385
    .line 386
    invoke-static {v2, v5, v6}, Li4/b;->a(Ljava/lang/String;J)Li4/b;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v4, v2}, Li4/c;->a(Li4/c;Li4/a;)V

    .line 391
    .line 392
    .line 393
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 394
    .line 395
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->b1:Landroid/graphics/Rect;

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 402
    .line 403
    .line 404
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    sub-long/2addr v2, v0

    .line 409
    const-string v0, "STV-OnUpdateDrawableBackgroundShaderEnd"

    .line 410
    .line 411
    invoke-static {v0, v2, v3}, Li4/b;->a(Ljava/lang/String;J)Li4/b;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v4, v0}, Li4/c;->a(Li4/c;Li4/a;)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->E0:Landroid/graphics/BitmapShader;

    .line 423
    .line 424
    if-eqz v2, :cond_10

    .line 425
    .line 426
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 427
    .line 428
    invoke-virtual {v2}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 433
    .line 434
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    iget-object v5, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 439
    .line 440
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 441
    .line 442
    .line 443
    iget-object v5, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 444
    .line 445
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->E0:Landroid/graphics/BitmapShader;

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 448
    .line 449
    .line 450
    iget-object v5, p0, Lcom/coorchice/library/SuperTextView;->E:Landroid/graphics/Path;

    .line 451
    .line 452
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 453
    .line 454
    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 455
    .line 456
    .line 457
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 458
    .line 459
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 463
    .line 464
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 465
    .line 466
    .line 467
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    move-result-wide v2

    .line 471
    sub-long/2addr v2, v0

    .line 472
    const-string p1, "STV-OnDrawDrawableBackgroundShaderEnd"

    .line 473
    .line 474
    invoke-static {p1, v2, v3}, Li4/b;->a(Ljava/lang/String;J)Li4/b;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {v4, p1}, Li4/c;->a(Li4/c;Li4/a;)V

    .line 479
    .line 480
    .line 481
    return-void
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

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/coorchice/library/SuperTextView;->F(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/coorchice/library/SuperTextView;->F(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coorchice/library/SuperTextView;->M()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_e

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_e

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-string v2, "STV-OnDrawStart"

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Li4/b;->a(Ljava/lang/String;J)Li4/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3, v2}, Li4/c;->a(Li4/c;Li4/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iput v2, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 69
    :goto_1
    if-eqz v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-float v4, v4

    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    int-to-float v5, v5

    .line 81
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->t(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    sub-long/2addr v6, v4

    .line 96
    const-string v4, "STV-OnDrawStrokeEnd"

    .line 97
    .line 98
    invoke-static {v4, v6, v7}, Li4/b;->a(Ljava/lang/String;J)Li4/b;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4}, Li4/c;->a(Li4/c;Li4/a;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->q(Landroid/graphics/Canvas;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    sub-long/2addr v6, v4

    .line 117
    const-string v4, "STV-OnDrawSolidEnd"

    .line 118
    .line 119
    invoke-static {v4, v6, v7}, Li4/b;->a(Ljava/lang/String;J)Li4/b;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v3, v4}, Li4/c;->a(Li4/c;Li4/a;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->k(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    sget-object v4, Lcom/coorchice/library/SuperTextView$h$a;->a:Lcom/coorchice/library/SuperTextView$h$a;

    .line 130
    .line 131
    invoke-virtual {p0, p1, v4}, Lcom/coorchice/library/SuperTextView;->E(Landroid/graphics/Canvas;Lcom/coorchice/library/SuperTextView$h$a;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    iget-boolean v6, p0, Lcom/coorchice/library/SuperTextView;->D0:Z

    .line 139
    .line 140
    if-nez v6, :cond_4

    .line 141
    .line 142
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->j:Lcom/coorchice/library/SuperTextView$i;

    .line 143
    .line 144
    sget-object v7, Lcom/coorchice/library/SuperTextView$i;->a:Lcom/coorchice/library/SuperTextView$i;

    .line 145
    .line 146
    if-ne v6, v7, :cond_5

    .line 147
    .line 148
    :cond_4
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->r(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->k:Lcom/coorchice/library/SuperTextView$i;

    .line 152
    .line 153
    sget-object v7, Lcom/coorchice/library/SuperTextView$i;->a:Lcom/coorchice/library/SuperTextView$i;

    .line 154
    .line 155
    if-ne v6, v7, :cond_6

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->s(Landroid/graphics/Canvas;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v6

    .line 164
    sub-long/2addr v6, v4

    .line 165
    const-string v4, "STV-OnDrawDrawableEnd"

    .line 166
    .line 167
    invoke-static {v4, v6, v7}, Li4/b;->a(Ljava/lang/String;J)Li4/b;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v3, v4}, Li4/c;->a(Li4/c;Li4/a;)V

    .line 172
    .line 173
    .line 174
    sget-object v4, Lcom/coorchice/library/SuperTextView$h$a;->b:Lcom/coorchice/library/SuperTextView$h$a;

    .line 175
    .line 176
    invoke-virtual {p0, p1, v4}, Lcom/coorchice/library/SuperTextView;->E(Landroid/graphics/Canvas;Lcom/coorchice/library/SuperTextView$h$a;)V

    .line 177
    .line 178
    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    neg-int v4, v4

    .line 186
    int-to-float v4, v4

    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    neg-int v5, v5

    .line 192
    int-to-float v5, v5

    .line 193
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-boolean v4, p0, Lcom/coorchice/library/SuperTextView;->w:Z

    .line 197
    .line 198
    if-eqz v4, :cond_8

    .line 199
    .line 200
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->u(Landroid/graphics/Canvas;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    iget-boolean v4, p0, Lcom/coorchice/library/SuperTextView;->z0:Z

    .line 204
    .line 205
    if-eqz v4, :cond_9

    .line 206
    .line 207
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->p(Landroid/graphics/Canvas;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_9
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->G(Landroid/graphics/Canvas;)V

    .line 212
    .line 213
    .line 214
    :goto_2
    if-eqz v2, :cond_a

    .line 215
    .line 216
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    int-to-float v4, v4

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    int-to-float v5, v5

    .line 226
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 227
    .line 228
    .line 229
    :cond_a
    iget-boolean v4, p0, Lcom/coorchice/library/SuperTextView;->D0:Z

    .line 230
    .line 231
    if-nez v4, :cond_b

    .line 232
    .line 233
    iget-object v4, p0, Lcom/coorchice/library/SuperTextView;->j:Lcom/coorchice/library/SuperTextView$i;

    .line 234
    .line 235
    sget-object v5, Lcom/coorchice/library/SuperTextView$i;->b:Lcom/coorchice/library/SuperTextView$i;

    .line 236
    .line 237
    if-ne v4, v5, :cond_b

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->r(Landroid/graphics/Canvas;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    iget-object v4, p0, Lcom/coorchice/library/SuperTextView;->k:Lcom/coorchice/library/SuperTextView$i;

    .line 243
    .line 244
    sget-object v5, Lcom/coorchice/library/SuperTextView$i;->b:Lcom/coorchice/library/SuperTextView$i;

    .line 245
    .line 246
    if-ne v4, v5, :cond_c

    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->s(Landroid/graphics/Canvas;)V

    .line 249
    .line 250
    .line 251
    :cond_c
    sget-object v4, Lcom/coorchice/library/SuperTextView$h$a;->c:Lcom/coorchice/library/SuperTextView$h$a;

    .line 252
    .line 253
    invoke-virtual {p0, p1, v4}, Lcom/coorchice/library/SuperTextView;->E(Landroid/graphics/Canvas;Lcom/coorchice/library/SuperTextView$h$a;)V

    .line 254
    .line 255
    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    neg-int v2, v2

    .line 263
    int-to-float v2, v2

    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    neg-int v4, v4

    .line 269
    int-to-float v4, v4

    .line 270
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 271
    .line 272
    .line 273
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    .line 275
    .line 276
    move-result-wide v4

    .line 277
    sub-long/2addr v4, v0

    .line 278
    const-string p1, "STV-OnDrawEnd"

    .line 279
    .line 280
    invoke-static {p1, v4, v5}, Li4/b;->a(Ljava/lang/String;J)Li4/b;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v3, p1}, Li4/c;->a(Li4/c;Li4/a;)V

    .line 285
    .line 286
    .line 287
    :cond_e
    :goto_3
    return-void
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

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    if-eq p2, p4, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->E0:Landroid/graphics/BitmapShader;

    .line 10
    .line 11
    :cond_0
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
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    move v0, v2

    .line 12
    move v3, v0

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/coorchice/library/SuperTextView;->F0:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v0, v4, :cond_2

    .line 20
    .line 21
    iget-object v4, p0, Lcom/coorchice/library/SuperTextView;->F0:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/coorchice/library/SuperTextView$h;

    .line 28
    .line 29
    invoke-virtual {v4, p0, p1}, Lcom/coorchice/library/SuperTextView$h;->g(Lcom/coorchice/library/SuperTextView;Landroid/view/MotionEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-static {v4}, Lcom/coorchice/library/SuperTextView$h;->c(Lcom/coorchice/library/SuperTextView$h;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eq v5, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/coorchice/library/SuperTextView;->D()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->G0:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move v3, v1

    .line 53
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->J0:Z

    .line 57
    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->K0:Z

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->I0:Z

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_1
    move v3, v1

    .line 73
    goto :goto_3

    .line 74
    :cond_5
    move v3, v2

    .line 75
    move v4, v3

    .line 76
    :goto_2
    iget-object v5, p0, Lcom/coorchice/library/SuperTextView;->G0:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-ge v4, v5, :cond_6

    .line 83
    .line 84
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->G0:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/coorchice/library/SuperTextView$h;

    .line 91
    .line 92
    invoke-virtual {v3, p0, p1}, Lcom/coorchice/library/SuperTextView$h;->g(Lcom/coorchice/library/SuperTextView;Landroid/view/MotionEvent;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    move v3, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget-boolean v4, p0, Lcom/coorchice/library/SuperTextView;->I0:Z

    .line 100
    .line 101
    if-eqz v4, :cond_7

    .line 102
    .line 103
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 104
    .line 105
    .line 106
    :cond_7
    if-eq v0, v1, :cond_8

    .line 107
    .line 108
    const/4 p1, 0x3

    .line 109
    if-ne v0, p1, :cond_9

    .line 110
    .line 111
    :cond_8
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->G0:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 114
    .line 115
    .line 116
    iput-boolean v2, p0, Lcom/coorchice/library/SuperTextView;->J0:Z

    .line 117
    .line 118
    iput-boolean v2, p0, Lcom/coorchice/library/SuperTextView;->K0:Z

    .line 119
    .line 120
    iput-boolean v2, p0, Lcom/coorchice/library/SuperTextView;->I0:Z

    .line 121
    .line 122
    :cond_9
    :goto_3
    if-nez v3, :cond_b

    .line 123
    .line 124
    iget-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->I0:Z

    .line 125
    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_a
    move v1, v2

    .line 130
    :cond_b
    :goto_4
    return v1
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
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->A:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->l0:Z

    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->B:Z

    .line 14
    .line 15
    iput-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->o0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/coorchice/library/SuperTextView;->M()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    instance-of v0, p1, Le4/c;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Le4/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Le4/c;->l()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/coorchice/library/SuperTextView;->m0:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    check-cast p1, Le4/c;

    .line 40
    .line 41
    invoke-virtual {p1}, Le4/c;->p()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    instance-of v0, p1, Le4/c;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    check-cast p1, Le4/c;

    .line 51
    .line 52
    invoke-virtual {p1}, Le4/c;->l()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/coorchice/library/SuperTextView;->n0:Z

    .line 59
    .line 60
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    check-cast p1, Le4/c;

    .line 63
    .line 64
    invoke-virtual {p1}, Le4/c;->p()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->l0:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-boolean p1, p0, Lcom/coorchice/library/SuperTextView;->o0:Z

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/coorchice/library/SuperTextView;->L()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    instance-of v0, p1, Le4/c;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->m0:Z

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iput-boolean v1, p0, Lcom/coorchice/library/SuperTextView;->m0:Z

    .line 92
    .line 93
    check-cast p1, Le4/c;

    .line 94
    .line 95
    invoke-virtual {p1}, Le4/c;->n()V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    instance-of v0, p1, Le4/c;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->n0:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/coorchice/library/SuperTextView;->n0:Z

    .line 109
    .line 110
    check-cast p1, Le4/c;

    .line 111
    .line 112
    invoke-virtual {p1}, Le4/c;->n()V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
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
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/text/Layout;->getLineCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineLeft(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v2}, Landroid/text/Layout;->getLineTop(I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineWidth(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float/2addr v2, v1

    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v4, v3

    .line 60
    int-to-float v12, v4

    .line 61
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x1

    .line 70
    if-le v4, v5, :cond_2

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ge v5, v4, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    cmpl-float v4, v1, v4

    .line 91
    .line 92
    if-lez v4, :cond_0

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v5}, Landroid/text/Layout;->getLineLeft(I)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    add-float/2addr v4, v1

    .line 111
    cmpg-float v4, v2, v4

    .line 112
    .line 113
    if-gez v4, :cond_1

    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    add-float/2addr v2, v1

    .line 124
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    move v9, v1

    .line 128
    move v11, v2

    .line 129
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->A0:Landroid/graphics/LinearGradient;

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    iget v6, p0, Lcom/coorchice/library/SuperTextView;->w0:I

    .line 134
    .line 135
    iget v7, p0, Lcom/coorchice/library/SuperTextView;->x0:I

    .line 136
    .line 137
    iget-object v8, p0, Lcom/coorchice/library/SuperTextView;->y0:Lcom/coorchice/library/SuperTextView$m;

    .line 138
    .line 139
    int-to-float v10, v3

    .line 140
    move-object v5, p0

    .line 141
    invoke-virtual/range {v5 .. v12}, Lcom/coorchice/library/SuperTextView;->n(IILcom/coorchice/library/SuperTextView$m;FFFF)Landroid/graphics/LinearGradient;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Lcom/coorchice/library/SuperTextView;->A0:Landroid/graphics/LinearGradient;

    .line 146
    .line 147
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->A0:Landroid/graphics/LinearGradient;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->G(Landroid/graphics/Canvas;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 164
    .line 165
    .line 166
    return-void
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
.end method

.method public final q(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->E:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->E:Landroid/graphics/Path;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->G:Landroid/graphics/RectF;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->G:Landroid/graphics/RectF;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->G:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->h:F

    .line 34
    .line 35
    iget v2, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    sub-float/2addr v2, v1

    .line 39
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    sub-float/2addr v3, v1

    .line 43
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->b:F

    .line 47
    .line 48
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->h:F

    .line 49
    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v1, v2

    .line 53
    sub-float/2addr v0, v1

    .line 54
    invoke-virtual {p0, v0}, Lcom/coorchice/library/SuperTextView;->v(F)[F

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->E:Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->G:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->L:[F

    .line 62
    .line 63
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/coorchice/library/SuperTextView;->A()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 72
    .line 73
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->v0:Z

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->u0:Landroid/graphics/LinearGradient;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget v2, p0, Lcom/coorchice/library/SuperTextView;->r0:I

    .line 87
    .line 88
    iget v3, p0, Lcom/coorchice/library/SuperTextView;->s0:I

    .line 89
    .line 90
    iget-object v4, p0, Lcom/coorchice/library/SuperTextView;->t0:Lcom/coorchice/library/SuperTextView$m;

    .line 91
    .line 92
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 93
    .line 94
    int-to-float v7, v0

    .line 95
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 96
    .line 97
    int-to-float v8, v0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    move-object v1, p0

    .line 101
    invoke-virtual/range {v1 .. v8}, Lcom/coorchice/library/SuperTextView;->n(IILcom/coorchice/library/SuperTextView$m;FFFF)Landroid/graphics/LinearGradient;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->u0:Landroid/graphics/LinearGradient;

    .line 106
    .line 107
    :cond_2
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->u0:Landroid/graphics/LinearGradient;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 116
    .line 117
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->g:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->E:Landroid/graphics/Path;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    return-void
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
.end method

.method public final r(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->D0:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->o(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    sub-long/2addr v4, v2

    .line 22
    const-string p1, "STV-OnDrawDrawableBackgroundEnd"

    .line 23
    .line 24
    invoke-static {p1, v4, v5}, Li4/b;->a(Ljava/lang/String;J)Li4/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1, p1}, Li4/c;->a(Li4/c;Li4/a;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->n:Z

    .line 34
    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/coorchice/library/SuperTextView;->getDrawableBounds()[F

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aget v4, v2, v3

    .line 46
    .line 47
    float-to-int v4, v4

    .line 48
    const/4 v5, 0x1

    .line 49
    aget v6, v2, v5

    .line 50
    .line 51
    float-to-int v6, v6

    .line 52
    const/4 v7, 0x2

    .line 53
    aget v8, v2, v7

    .line 54
    .line 55
    float-to-int v8, v8

    .line 56
    const/4 v9, 0x3

    .line 57
    aget v2, v2, v9

    .line 58
    .line 59
    float-to-int v2, v2

    .line 60
    invoke-virtual {v0, v4, v6, v8, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->N0:I

    .line 64
    .line 65
    const/16 v2, -0x63

    .line 66
    .line 67
    if-eq v0, v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    instance-of v0, v0, Le4/c;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->U0:Landroid/graphics/Canvas;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ne v0, v2, :cond_2

    .line 97
    .line 98
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->U0:Landroid/graphics/Canvas;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eq v0, v2, :cond_4

    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->U0:Landroid/graphics/Canvas;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->Y0:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lcom/coorchice/library/SuperTextView;->Y0:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    iput-object v1, p0, Lcom/coorchice/library/SuperTextView;->U0:Landroid/graphics/Canvas;

    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 138
    .line 139
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->Y0:Landroid/graphics/Bitmap;

    .line 144
    .line 145
    new-instance v0, Landroid/graphics/Canvas;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->Y0:Landroid/graphics/Bitmap;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->U0:Landroid/graphics/Canvas;

    .line 153
    .line 154
    :cond_4
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 161
    .line 162
    aget v2, v1, v3

    .line 163
    .line 164
    float-to-int v2, v2

    .line 165
    neg-int v2, v2

    .line 166
    aget v1, v1, v5

    .line 167
    .line 168
    float-to-int v1, v1

    .line 169
    neg-int v1, v1

    .line 170
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->U0:Landroid/graphics/Canvas;

    .line 174
    .line 175
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 176
    .line 177
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->U0:Landroid/graphics/Canvas;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 194
    .line 195
    aget v2, v1, v3

    .line 196
    .line 197
    float-to-int v2, v2

    .line 198
    aget v1, v1, v5

    .line 199
    .line 200
    float-to-int v1, v1

    .line 201
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->O0:F

    .line 205
    .line 206
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 207
    .line 208
    cmpl-float v0, v0, v1

    .line 209
    .line 210
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 213
    .line 214
    .line 215
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->O0:F

    .line 216
    .line 217
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 218
    .line 219
    aget v2, v1, v3

    .line 220
    .line 221
    aget v4, v1, v7

    .line 222
    .line 223
    sub-float/2addr v4, v2

    .line 224
    const/high16 v6, 0x40000000    # 2.0f

    .line 225
    .line 226
    div-float/2addr v4, v6

    .line 227
    add-float/2addr v2, v4

    .line 228
    aget v4, v1, v5

    .line 229
    .line 230
    aget v1, v1, v9

    .line 231
    .line 232
    sub-float/2addr v1, v4

    .line 233
    div-float/2addr v1, v6

    .line 234
    add-float/2addr v4, v1

    .line 235
    invoke-virtual {p1, v0, v2, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    instance-of v1, v0, Le4/c;

    .line 241
    .line 242
    if-eqz v1, :cond_6

    .line 243
    .line 244
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->Y0:Landroid/graphics/Bitmap;

    .line 245
    .line 246
    if-eqz v1, :cond_6

    .line 247
    .line 248
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 249
    .line 250
    aget v2, v0, v3

    .line 251
    .line 252
    aget v0, v0, v5

    .line 253
    .line 254
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 255
    .line 256
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 261
    .line 262
    .line 263
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 264
    .line 265
    .line 266
    goto :goto_1

    .line 267
    :cond_7
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    instance-of v1, v0, Le4/c;

    .line 270
    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->Y0:Landroid/graphics/Bitmap;

    .line 274
    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->M:[F

    .line 278
    .line 279
    aget v2, v0, v3

    .line 280
    .line 281
    aget v0, v0, v5

    .line 282
    .line 283
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 284
    .line 285
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    :goto_1
    return-void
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

.method public final s(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->o:Z

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/coorchice/library/SuperTextView;->getDrawable2Bounds()[F

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget v3, v1, v2

    .line 18
    .line 19
    float-to-int v3, v3

    .line 20
    const/4 v4, 0x1

    .line 21
    aget v5, v1, v4

    .line 22
    .line 23
    float-to-int v5, v5

    .line 24
    const/4 v6, 0x2

    .line 25
    aget v7, v1, v6

    .line 26
    .line 27
    float-to-int v7, v7

    .line 28
    const/4 v8, 0x3

    .line 29
    aget v1, v1, v8

    .line 30
    .line 31
    float-to-int v1, v1

    .line 32
    invoke-virtual {v0, v3, v5, v7, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->P0:I

    .line 36
    .line 37
    const/16 v1, -0x63

    .line 38
    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    instance-of v0, v0, Le4/c;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->V0:Landroid/graphics/Canvas;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-ne v0, v1, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->V0:Landroid/graphics/Canvas;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eq v0, v1, :cond_3

    .line 83
    .line 84
    :cond_1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->V0:Landroid/graphics/Canvas;

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->Z0:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->Z0:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->V0:Landroid/graphics/Canvas;

    .line 97
    .line 98
    :cond_2
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 111
    .line 112
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->Z0:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    new-instance v0, Landroid/graphics/Canvas;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->Z0:Landroid/graphics/Bitmap;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->V0:Landroid/graphics/Canvas;

    .line 126
    .line 127
    :cond_3
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 134
    .line 135
    aget v3, v1, v2

    .line 136
    .line 137
    float-to-int v3, v3

    .line 138
    neg-int v3, v3

    .line 139
    aget v1, v1, v4

    .line 140
    .line 141
    float-to-int v1, v1

    .line 142
    neg-int v1, v1

    .line 143
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->V0:Landroid/graphics/Canvas;

    .line 147
    .line 148
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->V0:Landroid/graphics/Canvas;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 167
    .line 168
    aget v3, v1, v2

    .line 169
    .line 170
    float-to-int v3, v3

    .line 171
    aget v1, v1, v4

    .line 172
    .line 173
    float-to-int v1, v1

    .line 174
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->Q0:F

    .line 178
    .line 179
    const/high16 v1, -0x3b860000    # -1000.0f

    .line 180
    .line 181
    cmpl-float v0, v0, v1

    .line 182
    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 186
    .line 187
    .line 188
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->Q0:F

    .line 189
    .line 190
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 191
    .line 192
    aget v3, v1, v2

    .line 193
    .line 194
    aget v5, v1, v6

    .line 195
    .line 196
    sub-float/2addr v5, v3

    .line 197
    const/high16 v6, 0x40000000    # 2.0f

    .line 198
    .line 199
    div-float/2addr v5, v6

    .line 200
    add-float/2addr v3, v5

    .line 201
    aget v5, v1, v4

    .line 202
    .line 203
    aget v1, v1, v8

    .line 204
    .line 205
    sub-float/2addr v1, v5

    .line 206
    div-float/2addr v1, v6

    .line 207
    add-float/2addr v5, v1

    .line 208
    invoke-virtual {p1, v0, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    instance-of v1, v0, Le4/c;

    .line 214
    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->Z0:Landroid/graphics/Bitmap;

    .line 218
    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 222
    .line 223
    aget v2, v0, v2

    .line 224
    .line 225
    aget v0, v0, v4

    .line 226
    .line 227
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 228
    .line 229
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 230
    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 234
    .line 235
    .line 236
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 241
    .line 242
    instance-of v1, v0, Le4/c;

    .line 243
    .line 244
    if-eqz v1, :cond_7

    .line 245
    .line 246
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->Z0:Landroid/graphics/Bitmap;

    .line 247
    .line 248
    if-eqz v1, :cond_7

    .line 249
    .line 250
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->g0:[F

    .line 251
    .line 252
    aget v2, v0, v2

    .line 253
    .line 254
    aget v0, v0, v4

    .line 255
    .line 256
    iget-object v3, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 257
    .line 258
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    :goto_1
    return-void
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

.method public setOnDrawableClickedListener(Lcom/coorchice/library/SuperTextView$k;)V
    .locals 0

    return-void
.end method

.method public setTracker(Li4/c;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final t(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->h:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->D:Landroid/graphics/Path;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Path;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->D:Landroid/graphics/Path;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->F:Landroid/graphics/RectF;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->F:Landroid/graphics/RectF;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->F:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->h:F

    .line 41
    .line 42
    const/high16 v2, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float v3, v1, v2

    .line 45
    .line 46
    div-float v4, v1, v2

    .line 47
    .line 48
    iget v5, p0, Lcom/coorchice/library/SuperTextView;->q:I

    .line 49
    .line 50
    int-to-float v5, v5

    .line 51
    div-float v6, v1, v2

    .line 52
    .line 53
    sub-float/2addr v5, v6

    .line 54
    iget v6, p0, Lcom/coorchice/library/SuperTextView;->r:I

    .line 55
    .line 56
    int-to-float v6, v6

    .line 57
    div-float/2addr v1, v2

    .line 58
    sub-float/2addr v6, v1

    .line 59
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->b:F

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/coorchice/library/SuperTextView;->v(F)[F

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->D:Landroid/graphics/Path;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->F:Landroid/graphics/RectF;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/coorchice/library/SuperTextView;->L:[F

    .line 72
    .line 73
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/coorchice/library/SuperTextView;->A()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 82
    .line 83
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 89
    .line 90
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->i:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->h:F

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->D:Landroid/graphics/Path;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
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
.end method

.method public final u(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcom/coorchice/library/SuperTextView;->x:I

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/coorchice/library/SuperTextView;->setTextColorNoInvalidate(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/coorchice/library/SuperTextView;->z:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->G(Landroid/graphics/Canvas;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/coorchice/library/SuperTextView;->y:I

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/coorchice/library/SuperTextView;->setTextColorNoInvalidate(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final v(F)[F
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView;->H:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    iget-object v4, p0, Lcom/coorchice/library/SuperTextView;->I:[F

    .line 11
    .line 12
    aput v2, v4, v1

    .line 13
    .line 14
    aput v2, v4, v3

    .line 15
    .line 16
    iget-object v5, p0, Lcom/coorchice/library/SuperTextView;->J:[F

    .line 17
    .line 18
    aput v2, v5, v1

    .line 19
    .line 20
    aput v2, v5, v3

    .line 21
    .line 22
    iget-object v6, p0, Lcom/coorchice/library/SuperTextView;->K:[F

    .line 23
    .line 24
    aput v2, v6, v1

    .line 25
    .line 26
    aput v2, v6, v3

    .line 27
    .line 28
    iget-boolean v2, p0, Lcom/coorchice/library/SuperTextView;->c:Z

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget-boolean v7, p0, Lcom/coorchice/library/SuperTextView;->d:Z

    .line 33
    .line 34
    if-nez v7, :cond_1

    .line 35
    .line 36
    iget-boolean v7, p0, Lcom/coorchice/library/SuperTextView;->e:Z

    .line 37
    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    iget-boolean v7, p0, Lcom/coorchice/library/SuperTextView;->f:Z

    .line 41
    .line 42
    if-eqz v7, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    aput p1, v0, v1

    .line 46
    .line 47
    aput p1, v0, v3

    .line 48
    .line 49
    aput p1, v4, v1

    .line 50
    .line 51
    aput p1, v4, v3

    .line 52
    .line 53
    aput p1, v5, v1

    .line 54
    .line 55
    aput p1, v5, v3

    .line 56
    .line 57
    aput p1, v6, v1

    .line 58
    .line 59
    aput p1, v6, v3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    .line 63
    .line 64
    aput p1, v0, v1

    .line 65
    .line 66
    aput p1, v0, v3

    .line 67
    .line 68
    :cond_2
    iget-boolean v2, p0, Lcom/coorchice/library/SuperTextView;->d:Z

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    aput p1, v4, v1

    .line 73
    .line 74
    aput p1, v4, v3

    .line 75
    .line 76
    :cond_3
    iget-boolean v2, p0, Lcom/coorchice/library/SuperTextView;->e:Z

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    aput p1, v5, v1

    .line 81
    .line 82
    aput p1, v5, v3

    .line 83
    .line 84
    :cond_4
    iget-boolean v2, p0, Lcom/coorchice/library/SuperTextView;->f:Z

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    aput p1, v6, v1

    .line 89
    .line 90
    aput p1, v6, v3

    .line 91
    .line 92
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/coorchice/library/SuperTextView;->L:[F

    .line 93
    .line 94
    aget v2, v0, v1

    .line 95
    .line 96
    aput v2, p1, v1

    .line 97
    .line 98
    aget v0, v0, v3

    .line 99
    .line 100
    aput v0, p1, v3

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    aget v2, v4, v1

    .line 104
    .line 105
    aput v2, p1, v0

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    aget v2, v4, v3

    .line 109
    .line 110
    aput v2, p1, v0

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    aget v2, v6, v1

    .line 114
    .line 115
    aput v2, p1, v0

    .line 116
    .line 117
    const/4 v0, 0x5

    .line 118
    aget v2, v6, v3

    .line 119
    .line 120
    aput v2, p1, v0

    .line 121
    .line 122
    const/4 v0, 0x6

    .line 123
    aget v1, v5, v1

    .line 124
    .line 125
    aput v1, p1, v0

    .line 126
    .line 127
    const/4 v0, 0x7

    .line 128
    aget v1, v5, v3

    .line 129
    .line 130
    aput v1, p1, v0

    .line 131
    .line 132
    return-object p1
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
.end method

.method public final w(I)[B
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lh4/b;->b(Landroid/content/Context;I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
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

.method public final x(Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/coorchice/library/SuperTextView;->y(Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView;->p:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/coorchice/library/SuperTextView;->A()V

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
    .line 22
.end method

.method public final y(Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ld4/a;->SuperTextView:[I

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget v0, Ld4/a;->SuperTextView_stv_corner:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->b:F

    .line 21
    .line 22
    sget v0, Ld4/a;->SuperTextView_stv_left_top_corner:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->c:Z

    .line 30
    .line 31
    sget v0, Ld4/a;->SuperTextView_stv_right_top_corner:I

    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->d:Z

    .line 38
    .line 39
    sget v0, Ld4/a;->SuperTextView_stv_left_bottom_corner:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->e:Z

    .line 46
    .line 47
    sget v0, Ld4/a;->SuperTextView_stv_right_bottom_corner:I

    .line 48
    .line 49
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->f:Z

    .line 54
    .line 55
    sget v0, Ld4/a;->SuperTextView_stv_solid:I

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->g:I

    .line 62
    .line 63
    sget v0, Ld4/a;->SuperTextView_stv_stroke_width:I

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->h:F

    .line 70
    .line 71
    sget v0, Ld4/a;->SuperTextView_stv_stroke_color:I

    .line 72
    .line 73
    const/high16 v3, -0x1000000

    .line 74
    .line 75
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->i:I

    .line 80
    .line 81
    sget v0, Ld4/a;->SuperTextView_stv_drawableAsBackground:I

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->D0:Z

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable:I

    .line 114
    .line 115
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_1

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lcom/coorchice/library/SuperTextView;->B(I)Lcom/coorchice/library/SuperTextView;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    :try_start_0
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable:I

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :catch_0
    move-exception v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    iput-object v4, p0, Lcom/coorchice/library/SuperTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    :try_start_1
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-boolean v5, p0, Lcom/coorchice/library/SuperTextView;->D0:Z

    .line 147
    .line 148
    invoke-virtual {p0, v0, v5}, Lcom/coorchice/library/SuperTextView;->J(Ljava/lang/String;Z)Lcom/coorchice/library/SuperTextView;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :catch_1
    move-exception v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_0
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable_width:I

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->N:F

    .line 163
    .line 164
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable_height:I

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->O:F

    .line 171
    .line 172
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable_padding_left:I

    .line 173
    .line 174
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->P:F

    .line 179
    .line 180
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable_padding_top:I

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->Q:F

    .line 187
    .line 188
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable_tint:I

    .line 189
    .line 190
    const/16 v5, -0x63

    .line 191
    .line 192
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->N0:I

    .line 197
    .line 198
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable_rotate:I

    .line 199
    .line 200
    const/high16 v6, -0x3b860000    # -1000.0f

    .line 201
    .line 202
    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->O0:F

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_3

    .line 213
    .line 214
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2:I

    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2:I

    .line 232
    .line 233
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_4

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lcom/coorchice/library/SuperTextView;->C(I)Lcom/coorchice/library/SuperTextView;

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_4
    :try_start_2
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2:I

    .line 244
    .line 245
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :catch_2
    move-exception v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 254
    .line 255
    .line 256
    iput-object v4, p0, Lcom/coorchice/library/SuperTextView;->t:Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    :try_start_3
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2:I

    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p0, v0}, Lcom/coorchice/library/SuperTextView;->K(Ljava/lang/String;)Lcom/coorchice/library/SuperTextView;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 265
    .line 266
    .line 267
    goto :goto_1

    .line 268
    :catch_3
    move-exception v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 270
    .line 271
    .line 272
    :cond_5
    :goto_1
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2_width:I

    .line 273
    .line 274
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->h0:F

    .line 279
    .line 280
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2_height:I

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->i0:F

    .line 287
    .line 288
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2_padding_left:I

    .line 289
    .line 290
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->j0:F

    .line 295
    .line 296
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2_padding_top:I

    .line 297
    .line 298
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->k0:F

    .line 303
    .line 304
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2_tint:I

    .line 305
    .line 306
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->P0:I

    .line 311
    .line 312
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2_rotate:I

    .line 313
    .line 314
    invoke-virtual {p1, v0, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->Q0:F

    .line 319
    .line 320
    sget v0, Ld4/a;->SuperTextView_stv_isShowState:I

    .line 321
    .line 322
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->n:Z

    .line 327
    .line 328
    sget v0, Ld4/a;->SuperTextView_stv_scaleType:I

    .line 329
    .line 330
    sget-object v4, Lcom/coorchice/library/SuperTextView$l;->c:Lcom/coorchice/library/SuperTextView$l;

    .line 331
    .line 332
    iget v4, v4, Lcom/coorchice/library/SuperTextView$l;->code:I

    .line 333
    .line 334
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    invoke-static {v0}, Lcom/coorchice/library/SuperTextView$l;->b(I)Lcom/coorchice/library/SuperTextView$l;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->a1:Lcom/coorchice/library/SuperTextView$l;

    .line 343
    .line 344
    sget v0, Ld4/a;->SuperTextView_stv_isShowState2:I

    .line 345
    .line 346
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->o:Z

    .line 351
    .line 352
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable_layer:I

    .line 353
    .line 354
    sget v4, Lcom/coorchice/library/SuperTextView;->e1:I

    .line 355
    .line 356
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {v0}, Lcom/coorchice/library/SuperTextView$i;->b(I)Lcom/coorchice/library/SuperTextView$i;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->j:Lcom/coorchice/library/SuperTextView$i;

    .line 365
    .line 366
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2_layer:I

    .line 367
    .line 368
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-static {v0}, Lcom/coorchice/library/SuperTextView$i;->b(I)Lcom/coorchice/library/SuperTextView$i;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->k:Lcom/coorchice/library/SuperTextView$i;

    .line 377
    .line 378
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable_mode:I

    .line 379
    .line 380
    sget v4, Lcom/coorchice/library/SuperTextView;->d1:I

    .line 381
    .line 382
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {v0}, Lcom/coorchice/library/SuperTextView$j;->b(I)Lcom/coorchice/library/SuperTextView$j;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->l:Lcom/coorchice/library/SuperTextView$j;

    .line 391
    .line 392
    sget v0, Ld4/a;->SuperTextView_stv_state_drawable2_mode:I

    .line 393
    .line 394
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-static {v0}, Lcom/coorchice/library/SuperTextView$j;->b(I)Lcom/coorchice/library/SuperTextView$j;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->m:Lcom/coorchice/library/SuperTextView$j;

    .line 403
    .line 404
    sget v0, Ld4/a;->SuperTextView_stv_text_stroke:I

    .line 405
    .line 406
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->w:Z

    .line 411
    .line 412
    sget v0, Ld4/a;->SuperTextView_stv_text_stroke_color:I

    .line 413
    .line 414
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->x:I

    .line 419
    .line 420
    sget v0, Ld4/a;->SuperTextView_stv_text_fill_color:I

    .line 421
    .line 422
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->y:I

    .line 427
    .line 428
    sget v0, Ld4/a;->SuperTextView_stv_text_stroke_width:I

    .line 429
    .line 430
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->z:F

    .line 435
    .line 436
    sget v0, Ld4/a;->SuperTextView_stv_autoAdjust:I

    .line 437
    .line 438
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->u:Z

    .line 443
    .line 444
    sget v0, Ld4/a;->SuperTextView_stv_shaderStartColor:I

    .line 445
    .line 446
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->r0:I

    .line 451
    .line 452
    sget v0, Ld4/a;->SuperTextView_stv_shaderEndColor:I

    .line 453
    .line 454
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->s0:I

    .line 459
    .line 460
    sget v0, Ld4/a;->SuperTextView_stv_shaderMode:I

    .line 461
    .line 462
    sget-object v1, Lcom/coorchice/library/SuperTextView$m;->a:Lcom/coorchice/library/SuperTextView$m;

    .line 463
    .line 464
    iget v3, v1, Lcom/coorchice/library/SuperTextView$m;->code:I

    .line 465
    .line 466
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    invoke-static {v0}, Lcom/coorchice/library/SuperTextView$m;->b(I)Lcom/coorchice/library/SuperTextView$m;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->t0:Lcom/coorchice/library/SuperTextView$m;

    .line 475
    .line 476
    sget v0, Ld4/a;->SuperTextView_stv_shaderEnable:I

    .line 477
    .line 478
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->v0:Z

    .line 483
    .line 484
    sget v0, Ld4/a;->SuperTextView_stv_textShaderStartColor:I

    .line 485
    .line 486
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->w0:I

    .line 491
    .line 492
    sget v0, Ld4/a;->SuperTextView_stv_textShaderEndColor:I

    .line 493
    .line 494
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->x0:I

    .line 499
    .line 500
    sget v0, Ld4/a;->SuperTextView_stv_textShaderMode:I

    .line 501
    .line 502
    iget v1, v1, Lcom/coorchice/library/SuperTextView$m;->code:I

    .line 503
    .line 504
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-static {v0}, Lcom/coorchice/library/SuperTextView$m;->b(I)Lcom/coorchice/library/SuperTextView$m;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->y0:Lcom/coorchice/library/SuperTextView$m;

    .line 513
    .line 514
    sget v0, Ld4/a;->SuperTextView_stv_textShaderEnable:I

    .line 515
    .line 516
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    iput-boolean v0, p0, Lcom/coorchice/library/SuperTextView;->z0:Z

    .line 521
    .line 522
    sget v0, Ld4/a;->SuperTextView_stv_pressBgColor:I

    .line 523
    .line 524
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->B0:I

    .line 529
    .line 530
    sget v0, Ld4/a;->SuperTextView_stv_pressTextColor:I

    .line 531
    .line 532
    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    iput v0, p0, Lcom/coorchice/library/SuperTextView;->C0:I

    .line 537
    .line 538
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 539
    .line 540
    .line 541
    :cond_6
    return-void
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

.method public final z()V
    .locals 1

    .line 1
    new-instance v0, Lcom/coorchice/library/SuperTextView$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/coorchice/library/SuperTextView$e;-><init>(Lcom/coorchice/library/SuperTextView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/coorchice/library/SuperTextView;->H0:Ljava/lang/Runnable;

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
    .line 24
.end method
