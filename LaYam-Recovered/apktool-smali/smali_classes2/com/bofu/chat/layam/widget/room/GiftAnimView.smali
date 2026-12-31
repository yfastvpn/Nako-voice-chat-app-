.class public final Lcom/bofu/chat/layam/widget/room/GiftAnimView;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/widget/room/GiftAnimView$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:[F

.field public final c:[F

.field public final d:[F

.field public final e:[F

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:[I

.field public final l:[J

.field public final m:[Z

.field public final n:[Landroid/graphics/Bitmap;

.field public final o:F

.field public final p:F

.field public final q:Lcom/bofu/chat/layam/widget/room/GiftAnimView$b;

.field public final r:Landroid/graphics/Paint;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public t:Ljava/lang/Thread;

.field public final u:F

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc8

    .line 10
    .line 11
    iput p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->a:I

    .line 12
    .line 13
    new-array p2, p1, [F

    .line 14
    .line 15
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->b:[F

    .line 16
    .line 17
    new-array p2, p1, [F

    .line 18
    .line 19
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->c:[F

    .line 20
    .line 21
    new-array p2, p1, [F

    .line 22
    .line 23
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->d:[F

    .line 24
    .line 25
    new-array p2, p1, [F

    .line 26
    .line 27
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->e:[F

    .line 28
    .line 29
    new-array p2, p1, [F

    .line 30
    .line 31
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->f:[F

    .line 32
    .line 33
    new-array p2, p1, [F

    .line 34
    .line 35
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->g:[F

    .line 36
    .line 37
    new-array p2, p1, [F

    .line 38
    .line 39
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->h:[F

    .line 40
    .line 41
    new-array p2, p1, [F

    .line 42
    .line 43
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->i:[F

    .line 44
    .line 45
    new-array p2, p1, [F

    .line 46
    .line 47
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->j:[F

    .line 48
    .line 49
    new-array p2, p1, [I

    .line 50
    .line 51
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->k:[I

    .line 52
    .line 53
    new-array p2, p1, [J

    .line 54
    .line 55
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->l:[J

    .line 56
    .line 57
    new-array p2, p1, [Z

    .line 58
    .line 59
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->m:[Z

    .line 60
    .line 61
    new-array p1, p1, [Landroid/graphics/Bitmap;

    .line 62
    .line 63
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->n:[Landroid/graphics/Bitmap;

    .line 64
    .line 65
    const/high16 p1, 0x44480000    # 800.0f

    .line 66
    .line 67
    iput p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->o:F

    .line 68
    .line 69
    const/high16 p1, 0x43480000    # 200.0f

    .line 70
    .line 71
    iput p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->p:F

    .line 72
    .line 73
    new-instance p1, Lcom/bofu/chat/layam/widget/room/GiftAnimView$b;

    .line 74
    .line 75
    invoke-direct {p1}, Lcom/bofu/chat/layam/widget/room/GiftAnimView$b;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->q:Lcom/bofu/chat/layam/widget/room/GiftAnimView$b;

    .line 79
    .line 80
    new-instance p1, Landroid/graphics/Paint;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->r:Landroid/graphics/Paint;

    .line 90
    .line 91
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/high16 v1, 0x42340000    # 45.0f

    .line 108
    .line 109
    invoke-static {p2, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    iput p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->u:F

    .line 114
    .line 115
    new-instance p1, Ljava/lang/Object;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->v:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 126
    .line 127
    .line 128
    return-void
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

.method public static final synthetic a(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->o:F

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

.method public static final synthetic b(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->m:[Z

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

.method public static final synthetic c(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->n:[Landroid/graphics/Bitmap;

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

.method public static final synthetic d(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->k:[I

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

.method public static final synthetic e(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->f:[F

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

.method public static final synthetic f(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->g:[F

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

.method public static final synthetic g(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->h:[F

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

.method public static final synthetic h(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->i:[F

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

.method public static final synthetic i(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->p:F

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

.method public static final synthetic j(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->a:I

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

.method public static final synthetic k(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->r:Landroid/graphics/Paint;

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

.method public static final synthetic l(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->j:[F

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

.method public static final synthetic m(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->u:F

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

.method public static final synthetic n(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->l:[J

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

.method public static final synthetic o(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->d:[F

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

.method public static final synthetic p(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->e:[F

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

.method public static final synthetic q(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->v:Ljava/lang/Object;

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

.method public static final synthetic r(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->b:[F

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

.method public static final synthetic s(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->c:[F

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

.method public static final synthetic t(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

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


# virtual methods
.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->v()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/TextureView;->onDetachedFromWindow()V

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
    .line 24
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    .line 1
    const-string p2, "s"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->v:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->w()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Ljava/lang/Thread;

    .line 19
    .line 20
    new-instance v0, Lcom/bofu/chat/layam/widget/room/GiftAnimView$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/widget/room/GiftAnimView$a;-><init>(Lcom/bofu/chat/layam/widget/room/GiftAnimView;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "GiftRender"

    .line 26
    .line 27
    invoke-direct {p2, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/Thread;->setPriority(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->t:Ljava/lang/Thread;

    .line 37
    .line 38
    sget-object p2, Lwd/f0;->a:Lwd/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit p1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    monitor-exit p1

    .line 44
    throw p2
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

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->v:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->w()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lwd/f0;->a:Lwd/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p1

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p1

    .line 19
    throw v0
    .line 20
    .line 21
    .line 22
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final u(Ljava/lang/Object;Landroid/graphics/Bitmap;Landroid/graphics/PointF;Ljava/util/List;)V
    .locals 8

    .line 1
    const-string v0, "giftKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startP"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "targets"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_7

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->q:Lcom/bofu/chat/layam/widget/room/GiftAnimView$b;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->q:Lcom/bofu/chat/layam/widget/room/GiftAnimView$b;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/graphics/Bitmap;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 42
    .line 43
    .line 44
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    xor-int/2addr v4, v3

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v1, v2

    .line 50
    :goto_0
    if-nez v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    :goto_1
    :try_start_1
    iget v1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->u:F

    .line 57
    .line 58
    float-to-int v4, v1

    .line 59
    float-to-int v1, v1

    .line 60
    invoke-static {p2, v4, v1, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->q:Lcom/bofu/chat/layam/widget/room/GiftAnimView$b;

    .line 65
    .line 66
    const-string v4, "it"

    .line 67
    .line 68
    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 72
    .line 73
    .line 74
    :cond_3
    monitor-exit v0

    .line 75
    const-string p1, "synchronized(bitmapCache\u2026ble) { return }\n        }"

    .line 76
    .line 77
    invoke-static {v1, p1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->m:[Z

    .line 81
    .line 82
    monitor-enter p1

    .line 83
    :try_start_2
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result p4

    .line 91
    if-eqz p4, :cond_6

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p4

    .line 97
    check-cast p4, Landroid/graphics/PointF;

    .line 98
    .line 99
    iget v0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->a:I

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    invoke-static {v4, v0}, Lle/n;->o(II)Lle/i;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v5, v4

    .line 121
    check-cast v5, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-object v6, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->m:[Z

    .line 128
    .line 129
    aget-boolean v5, v6, v5

    .line 130
    .line 131
    xor-int/2addr v5, v3

    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_1
    move-exception p2

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v4, v2

    .line 138
    :goto_3
    check-cast v4, Ljava/lang/Integer;

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->d:[F

    .line 147
    .line 148
    iget v5, p3, Landroid/graphics/PointF;->x:F

    .line 149
    .line 150
    aput v5, v4, v0

    .line 151
    .line 152
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->e:[F

    .line 153
    .line 154
    iget v6, p3, Landroid/graphics/PointF;->y:F

    .line 155
    .line 156
    aput v6, v4, v0

    .line 157
    .line 158
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->h:[F

    .line 159
    .line 160
    iget v7, p4, Landroid/graphics/PointF;->x:F

    .line 161
    .line 162
    aput v7, v4, v0

    .line 163
    .line 164
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->i:[F

    .line 165
    .line 166
    iget p4, p4, Landroid/graphics/PointF;->y:F

    .line 167
    .line 168
    aput p4, v4, v0

    .line 169
    .line 170
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->f:[F

    .line 171
    .line 172
    add-float/2addr v5, v7

    .line 173
    const/high16 v7, 0x40000000    # 2.0f

    .line 174
    .line 175
    div-float/2addr v5, v7

    .line 176
    aput v5, v4, v0

    .line 177
    .line 178
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->g:[F

    .line 179
    .line 180
    invoke-static {v6, p4}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    const/high16 v5, 0x43480000    # 200.0f

    .line 185
    .line 186
    sub-float/2addr p4, v5

    .line 187
    aput p4, v4, v0

    .line 188
    .line 189
    iget-object p4, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->j:[F

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    aput v4, p4, v0

    .line 193
    .line 194
    iget-object p4, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->k:[I

    .line 195
    .line 196
    const/16 v4, 0xff

    .line 197
    .line 198
    aput v4, p4, v0

    .line 199
    .line 200
    iget-object p4, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->n:[Landroid/graphics/Bitmap;

    .line 201
    .line 202
    aput-object v1, p4, v0

    .line 203
    .line 204
    iget-object p4, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->m:[Z

    .line 205
    .line 206
    aput-boolean v3, p4, v0

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    sget-object p2, Lwd/f0;->a:Lwd/f0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 210
    .line 211
    monitor-exit p1

    .line 212
    return-void

    .line 213
    :goto_4
    monitor-exit p1

    .line 214
    throw p2

    .line 215
    :catchall_2
    monitor-exit v0

    .line 216
    return-void

    .line 217
    :goto_5
    monitor-exit v0

    .line 218
    throw p1

    .line 219
    :cond_7
    :goto_6
    return-void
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

.method public final v()V
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->v:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->w()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->q:Lcom/bofu/chat/layam/widget/room/GiftAnimView$b;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->q:Lcom/bofu/chat/layam/widget/room/GiftAnimView$b;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lwd/f0;->a:Lwd/f0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16
    .line 17
    :try_start_3
    monitor-exit v1

    .line 18
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->m:[Z

    .line 19
    .line 20
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21
    :try_start_4
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->m:[Z

    .line 22
    .line 23
    const/4 v6, 0x6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static/range {v2 .. v7}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->q([ZZIIILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v8, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->n:[Landroid/graphics/Bitmap;

    .line 32
    .line 33
    const/4 v12, 0x6

    .line 34
    const/4 v13, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    invoke-static/range {v8 .. v13}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->p([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 42
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception v2

    .line 47
    :try_start_7
    monitor-exit v1

    .line 48
    throw v2

    .line 49
    :catchall_2
    move-exception v2

    .line 50
    monitor-exit v1

    .line 51
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 52
    :goto_0
    :try_start_8
    monitor-exit v0

    .line 53
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 54
    :catchall_3
    :goto_1
    return-void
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

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->t:Ljava/lang/Thread;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/room/GiftAnimView;->t:Ljava/lang/Thread;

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
