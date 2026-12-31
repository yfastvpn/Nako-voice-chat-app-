.class public Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createRounded()Lo2/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lo2/m;"
        }
    .end annotation

    const/4 v0, 0x4

    .line 1
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader;->createRounded(I)Lo2/m;

    move-result-object v0

    return-object v0
.end method

.method private static createRounded(I)Lo2/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lo2/m;"
        }
    .end annotation

    .line 2
    new-instance v0, Lx2/g0;

    int-to-float p0, p0

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    move-result p0

    invoke-direct {v0, p0}, Lx2/g0;-><init>(I)V

    return-object v0
.end method

.method private static displayAlbum(Landroid/widget/ImageView;Ljava/lang/String;Lo2/m;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/lang/String;",
            "Lo2/m;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lf3/h;

    .line 6
    .line 7
    invoke-direct {v1}, Lf3/h;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p3}, Lf3/a;->m(I)Lf3/a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lf3/h;

    .line 15
    .line 16
    invoke-virtual {v1, p3}, Lf3/a;->f0(I)Lf3/a;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lf3/h;

    .line 21
    .line 22
    sget-object v1, Lq2/j;->d:Lq2/j;

    .line 23
    .line 24
    invoke-virtual {p3, v1}, Lf3/a;->h(Lq2/j;)Lf3/a;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    check-cast p3, Lf3/h;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    new-instance v1, Lx2/k;

    .line 33
    .line 34
    invoke-direct {v1}, Lx2/k;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Lo2/m;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object p2, v2, v1

    .line 45
    .line 46
    invoke-virtual {p3, v2}, Lf3/a;->w0([Lo2/m;)Lf3/a;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Lf3/h;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p2, Lx2/k;

    .line 54
    .line 55
    invoke-direct {p2}, Lx2/k;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2}, Lf3/a;->s0(Lo2/m;)Lf3/a;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lf3/h;

    .line 63
    .line 64
    :goto_0
    invoke-static {v0}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Lcom/bumptech/glide/m;->l()Lcom/bumptech/glide/l;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3, p2}, Lcom/bumptech/glide/l;->z0(Lf3/a;)Lcom/bumptech/glide/l;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    new-instance p3, Ljava/io/File;

    .line 77
    .line 78
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/l;->O0(Landroid/net/Uri;)Lcom/bumptech/glide/l;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    .line 90
    .line 91
    .line 92
    return-void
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

.method public static displayAlbumThumb(Landroid/widget/ImageView;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader;->createRounded()Lo2/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader;->displayAlbum(Landroid/widget/ImageView;Ljava/lang/String;Lo2/m;I)V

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

.method public static displayVideo(Landroid/widget/ImageView;Landroid/net/Uri;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_placeholder_video_impl:I

    invoke-static {p0, p1, v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader;->displayAlbum(Landroid/widget/ImageView;Ljava/lang/String;Lo2/m;I)V

    return-void
.end method

.method public static displayVideo(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    new-instance v1, Lf3/h;

    invoke-direct {v1}, Lf3/h;-><init>()V

    sget v2, Lcom/netease/nim/uikit/R$drawable;->nim_placeholder_video_impl:I

    invoke-virtual {v1, v2}, Lf3/a;->m(I)Lf3/a;

    move-result-object v1

    check-cast v1, Lf3/h;

    sget v2, Lcom/netease/nim/uikit/R$drawable;->nim_placeholder_video_impl:I

    invoke-virtual {v1, v2}, Lf3/a;->f0(I)Lf3/a;

    move-result-object v1

    check-cast v1, Lf3/h;

    sget-object v2, Lq2/j;->d:Lq2/j;

    .line 4
    invoke-virtual {v1, v2}, Lf3/a;->h(Lq2/j;)Lf3/a;

    move-result-object v1

    check-cast v1, Lf3/h;

    invoke-virtual {v1}, Lf3/a;->c()Lf3/a;

    move-result-object v1

    check-cast v1, Lf3/h;

    .line 5
    invoke-static {v0}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/m;->l()Lcom/bumptech/glide/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->z0(Lf3/a;)Lcom/bumptech/glide/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/l;->S0(Ljava/lang/String;)Lcom/bumptech/glide/l;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    return-void
.end method


# virtual methods
.method public clearMemoryCache()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)Lcom/bumptech/glide/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/bumptech/glide/c;->b()V

    .line 10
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
.end method

.method public clearRequest(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/c;->v(Landroid/view/View;)Lcom/bumptech/glide/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/m;->o(Landroid/view/View;)V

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

.method public displayImage(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;II)V
    .locals 5

    .line 13
    new-instance v0, Lf3/h;

    invoke-direct {v0}, Lf3/h;-><init>()V

    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_placeholder_normal_impl:I

    .line 14
    invoke-virtual {v0, v1}, Lf3/a;->f0(I)Lf3/a;

    move-result-object v0

    check-cast v0, Lf3/h;

    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_placeholder_normal_impl:I

    .line 15
    invoke-virtual {v0, v1}, Lf3/a;->m(I)Lf3/a;

    move-result-object v0

    check-cast v0, Lf3/h;

    sget-object v1, Lq2/j;->a:Lq2/j;

    .line 16
    invoke-virtual {v0, v1}, Lf3/a;->h(Lq2/j;)Lf3/a;

    move-result-object v0

    check-cast v0, Lf3/h;

    new-instance v1, Lx2/k;

    invoke-direct {v1}, Lx2/k;-><init>()V

    new-instance v2, Lx2/g0;

    const/high16 v3, 0x40800000    # 4.0f

    .line 17
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    move-result v3

    invoke-direct {v2, v3}, Lx2/g0;-><init>(I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lo2/m;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-virtual {v0, v3}, Lf3/a;->w0([Lo2/m;)Lf3/a;

    move-result-object v0

    check-cast v0, Lf3/h;

    .line 18
    invoke-virtual {v0, p4, p5}, Lf3/a;->e0(II)Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    .line 19
    invoke-virtual {p4}, Lf3/a;->i()Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    .line 20
    invoke-static {p1}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/bumptech/glide/m;->l()Lcom/bumptech/glide/l;

    move-result-object p1

    .line 22
    invoke-virtual {p1, p4}, Lcom/bumptech/glide/l;->z0(Lf3/a;)Lcom/bumptech/glide/l;

    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->O0(Landroid/net/Uri;)Lcom/bumptech/glide/l;

    move-result-object p1

    .line 24
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    return-void
.end method

.method public displayImage(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;IILcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V
    .locals 0

    .line 36
    new-instance p4, Lf3/h;

    invoke-direct {p4}, Lf3/h;-><init>()V

    const/4 p5, 0x0

    .line 37
    invoke-virtual {p4, p5}, Lf3/a;->m(I)Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    .line 38
    invoke-virtual {p4, p5}, Lf3/a;->f0(I)Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    sget-object p5, Lq2/j;->a:Lq2/j;

    .line 39
    invoke-virtual {p4, p5}, Lf3/a;->h(Lq2/j;)Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    .line 40
    invoke-virtual {p4}, Lf3/a;->g()Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    .line 41
    invoke-static {p1}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/bumptech/glide/m;->l()Lcom/bumptech/glide/l;

    move-result-object p1

    .line 43
    invoke-virtual {p1, p4}, Lcom/bumptech/glide/l;->z0(Lf3/a;)Lcom/bumptech/glide/l;

    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->O0(Landroid/net/Uri;)Lcom/bumptech/glide/l;

    move-result-object p1

    new-instance p2, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$2;

    invoke-direct {p2, p0, p6}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$2;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader;Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V

    .line 45
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->M0(Lf3/g;)Lcom/bumptech/glide/l;

    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    return-void
.end method

.method public displayImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V
    .locals 5

    .line 1
    new-instance v0, Lf3/h;

    invoke-direct {v0}, Lf3/h;-><init>()V

    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_placeholder_normal_impl:I

    .line 2
    invoke-virtual {v0, v1}, Lf3/a;->f0(I)Lf3/a;

    move-result-object v0

    check-cast v0, Lf3/h;

    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_placeholder_normal_impl:I

    .line 3
    invoke-virtual {v0, v1}, Lf3/a;->m(I)Lf3/a;

    move-result-object v0

    check-cast v0, Lf3/h;

    sget-object v1, Lq2/j;->a:Lq2/j;

    .line 4
    invoke-virtual {v0, v1}, Lf3/a;->h(Lq2/j;)Lf3/a;

    move-result-object v0

    check-cast v0, Lf3/h;

    new-instance v1, Lx2/k;

    invoke-direct {v1}, Lx2/k;-><init>()V

    new-instance v2, Lx2/g0;

    const/high16 v3, 0x40800000    # 4.0f

    .line 5
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    move-result v3

    invoke-direct {v2, v3}, Lx2/g0;-><init>(I)V

    const/4 v3, 0x2

    new-array v3, v3, [Lo2/m;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-virtual {v0, v3}, Lf3/a;->w0([Lo2/m;)Lf3/a;

    move-result-object v0

    check-cast v0, Lf3/h;

    .line 6
    invoke-virtual {v0, p4, p5}, Lf3/a;->e0(II)Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    .line 7
    invoke-virtual {p4}, Lf3/a;->i()Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    .line 8
    invoke-static {p1}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/bumptech/glide/m;->l()Lcom/bumptech/glide/l;

    move-result-object p1

    .line 10
    invoke-virtual {p1, p4}, Lcom/bumptech/glide/l;->z0(Lf3/a;)Lcom/bumptech/glide/l;

    move-result-object p1

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-static {p4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->O0(Landroid/net/Uri;)Lcom/bumptech/glide/l;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    return-void
.end method

.method public displayImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;IILcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V
    .locals 0

    .line 25
    new-instance p4, Lf3/h;

    invoke-direct {p4}, Lf3/h;-><init>()V

    const/4 p5, 0x0

    .line 26
    invoke-virtual {p4, p5}, Lf3/a;->m(I)Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    .line 27
    invoke-virtual {p4, p5}, Lf3/a;->f0(I)Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    sget-object p5, Lq2/j;->a:Lq2/j;

    .line 28
    invoke-virtual {p4, p5}, Lf3/a;->h(Lq2/j;)Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    .line 29
    invoke-virtual {p4}, Lf3/a;->g()Lf3/a;

    move-result-object p4

    check-cast p4, Lf3/h;

    .line 30
    invoke-static {p1}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/bumptech/glide/m;->l()Lcom/bumptech/glide/l;

    move-result-object p1

    .line 32
    invoke-virtual {p1, p4}, Lcom/bumptech/glide/l;->z0(Lf3/a;)Lcom/bumptech/glide/l;

    move-result-object p1

    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-static {p4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->O0(Landroid/net/Uri;)Lcom/bumptech/glide/l;

    move-result-object p1

    new-instance p2, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$1;

    invoke-direct {p2, p0, p6}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader;Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V

    .line 34
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->M0(Lf3/g;)Lcom/bumptech/glide/l;

    move-result-object p1

    .line 35
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    return-void
.end method

.method public downloadImage(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V
    .locals 2

    .line 1
    new-instance v0, Lf3/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lf3/h;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lf3/a;->m(I)Lf3/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lf3/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lf3/a;->f0(I)Lf3/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lf3/h;

    .line 18
    .line 19
    sget-object v1, Lq2/j;->a:Lq2/j;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lf3/a;->h(Lq2/j;)Lf3/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lf3/h;

    .line 26
    .line 27
    invoke-virtual {v0}, Lf3/a;->g()Lf3/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lf3/h;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/bumptech/glide/m;->m()Lcom/bumptech/glide/l;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/l;->z0(Lf3/a;)Lcom/bumptech/glide/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ljava/io/File;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->O0(Landroid/net/Uri;)Lcom/bumptech/glide/l;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$3;

    .line 59
    .line 60
    invoke-direct {p2, p0, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$3;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader;Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->M0(Lf3/g;)Lcom/bumptech/glide/l;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/bumptech/glide/l;->Y0()Lf3/c;

    .line 68
    .line 69
    .line 70
    return-void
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
