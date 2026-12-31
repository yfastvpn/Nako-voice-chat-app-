.class public Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$MediaItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final ITEM_VIEW_TYPE_DATE:I = 0x0

.field private static final ITEM_VIEW_TYPE_ITEM:I = 0x1


# instance fields
.field private final context:Landroid/content/Context;

.field private final mediaItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$MediaItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$MediaItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;->context:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;->mediaItems:Ljava/util/List;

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
.end method

.method public static synthetic access$100(Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;->context:Landroid/content/Context;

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
    .line 23
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;->mediaItems:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    return v0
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

.method public getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;->mediaItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$MediaItem;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$MediaItem;->access$000(Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$MediaItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    xor-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    return p1
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public isDateType(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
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

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/netease/nim/uikit/business/session/viewholder/media/DateViewHolder;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/viewholder/media/DateViewHolder;->dateText:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;->mediaItems:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$MediaItem;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$MediaItem;->getTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-string p2, "yyyy-MM"

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, Lcom/netease/nim/uikit/common/util/sys/TimeUtil;->getDateTimeString(JLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;->mediaItems:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$MediaItem;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$MediaItem;->getMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->image:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 51
    .line 52
    const-string v2, ""

    .line 53
    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    check-cast p1, Lcom/netease/nim/uikit/business/session/viewholder/media/MediaViewHolder;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/netease/nim/uikit/business/session/viewholder/media/MediaViewHolder;->playImage:Landroid/widget/ImageView;

    .line 59
    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getThumbPath()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getThumbPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;->context:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/m;->y(Ljava/lang/String;)Lcom/bumptech/glide/l;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v1, p1, Lcom/netease/nim/uikit/business/session/viewholder/media/MediaViewHolder;->mediaImage:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/viewholder/media/MediaViewHolder;->mediaImage:Landroid/widget/ImageView;

    .line 116
    .line 117
    new-instance v0, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$1;

    .line 118
    .line 119
    invoke-direct {v0, p0, p2}, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$1;-><init>(Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-interface {p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->video:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 131
    .line 132
    if-ne v0, v1, :cond_6

    .line 133
    .line 134
    check-cast p1, Lcom/netease/nim/uikit/business/session/viewholder/media/MediaViewHolder;

    .line 135
    .line 136
    iget-object v0, p1, Lcom/netease/nim/uikit/business/session/viewholder/media/MediaViewHolder;->playImage:Landroid/widget/ImageView;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/netease/nimlib/sdk/msg/attachment/VideoAttachment;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getThumbPath()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getThumbPath()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPath()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;->context:Landroid/content/Context;

    .line 178
    .line 179
    invoke-static {v0}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/m;->y(Ljava/lang/String;)Lcom/bumptech/glide/l;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, p1, Lcom/netease/nim/uikit/business/session/viewholder/media/MediaViewHolder;->mediaImage:Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/viewholder/media/MediaViewHolder;->mediaImage:Landroid/widget/ImageView;

    .line 193
    .line 194
    new-instance v0, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$2;

    .line 195
    .line 196
    invoke-direct {v0, p0, p2}, Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter$2;-><init>(Lcom/netease/nim/uikit/business/session/adapter/MediaAdapter;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_2
    return-void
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

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    sget v1, Lcom/netease/nim/uikit/R$layout;->nim_media_item_date:I

    .line 13
    .line 14
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/netease/nim/uikit/business/session/viewholder/media/DateViewHolder;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/netease/nim/uikit/business/session/viewholder/media/DateViewHolder;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget v1, Lcom/netease/nim/uikit/R$layout;->nim_media_item_normal:I

    .line 33
    .line 34
    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lcom/netease/nim/uikit/business/session/viewholder/media/MediaViewHolder;

    .line 39
    .line 40
    invoke-direct {p2, p1}, Lcom/netease/nim/uikit/business/session/viewholder/media/MediaViewHolder;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-object p2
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
