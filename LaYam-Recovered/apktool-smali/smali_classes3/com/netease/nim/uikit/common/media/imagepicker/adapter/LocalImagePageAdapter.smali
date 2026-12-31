.class public Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter;
.super Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/common/media/model/GLImage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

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


# virtual methods
.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/netease/nim/uikit/R$layout;->nim_adapter_preview_item:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lcom/netease/nim/uikit/R$id;->pv_preview:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/github/chrisbanes/photoview/PhotoView;

    .line 23
    .line 24
    sget v2, Lcom/netease/nim/uikit/R$id;->pb_loading:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;->images:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 37
    .line 38
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v4, 0x1d

    .line 41
    .line 42
    if-lt v3, v4, :cond_0

    .line 43
    .line 44
    sget-object v3, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getId()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-static {v3, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object v3, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;->mActivity:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;->getScreenWidth()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;->getScreenHeight()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    new-instance v8, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter$1;

    .line 73
    .line 74
    invoke-direct {v8, p0, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    move-object v2, p2

    .line 78
    move-object v5, v1

    .line 79
    invoke-interface/range {v2 .. v8}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;->displayImage(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;IILcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getInstance()Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getImageLoader()Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;->mActivity:Landroid/app/Activity;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getPath()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;->getScreenWidth()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImagePageAdapter;->getScreenHeight()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    new-instance v8, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter$2;

    .line 106
    .line 107
    invoke-direct {v8, p0, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter$2;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    move-object v2, v3

    .line 111
    move-object v3, v4

    .line 112
    move-object v4, p2

    .line 113
    move-object v5, v1

    .line 114
    invoke-interface/range {v2 .. v8}, Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;->displayImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;IILcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    new-instance p2, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter$3;

    .line 118
    .line 119
    invoke-direct {p2, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter$3;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/LocalImagePageAdapter;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p2}, Lcom/github/chrisbanes/photoview/PhotoView;->setOnPhotoTapListener(Ls5/f;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    return-object v0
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
