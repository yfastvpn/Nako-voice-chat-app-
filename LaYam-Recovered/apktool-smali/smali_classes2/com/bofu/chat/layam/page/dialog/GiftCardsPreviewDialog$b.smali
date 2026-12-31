.class public final Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;
.super Lg3/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

.field public final synthetic e:Lkotlin/jvm/internal/e0;

.field public final synthetic f:Lkotlin/jvm/internal/e0;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;Lkotlin/jvm/internal/e0;Lkotlin/jvm/internal/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;->d:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;->e:Lkotlin/jvm/internal/e0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;->f:Lkotlin/jvm/internal/e0;

    .line 6
    .line 7
    invoke-direct {p0}, Lg3/i;-><init>()V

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
.end method


# virtual methods
.method public bridge synthetic k(Ljava/lang/Object;Lh3/d;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;->l(Landroid/graphics/Bitmap;Lh3/d;)V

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

.method public l(Landroid/graphics/Bitmap;Lh3/d;)V
    .locals 9

    .line 1
    const-string p2, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v1, v2, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v3, "createBitmap(width, heig\u2026 Bitmap.Config.ARGB_8888)"

    .line 26
    .line 27
    invoke-static {p2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/graphics/Canvas;

    .line 31
    .line 32
    invoke-direct {v3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 41
    .line 42
    .line 43
    int-to-double v5, v1

    .line 44
    const-wide v7, 0x4004cccccccccccdL    # 2.6

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    div-double/2addr v5, v7

    .line 50
    double-to-float v0, v5

    .line 51
    new-instance v5, Landroid/graphics/RectF;

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    int-to-float v2, v2

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v5, v6, v6, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 63
    .line 64
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1, v6, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;->d:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->p(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;)Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 85
    .line 86
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;->d:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;->f:Lkotlin/jvm/internal/e0;

    .line 91
    .line 92
    invoke-direct {v0, v1, v2}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;-><init>(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;Lkotlin/jvm/internal/e0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/SVGACallback;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;->d:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->p(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;)Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;->e:Lkotlin/jvm/internal/e0;

    .line 107
    .line 108
    iget-object p1, p1, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v1, p1

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;->d:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 114
    .line 115
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->r(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;Landroid/graphics/Bitmap;)Lcom/opensource/svgaplayer/SVGADynamicEntity;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/16 v4, 0x8

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static/range {v0 .. v5}, Lcom/bofu/library/utils/ImageLoader;->H(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;IILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void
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
