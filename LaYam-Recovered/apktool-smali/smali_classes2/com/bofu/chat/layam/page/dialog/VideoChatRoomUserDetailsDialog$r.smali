.class public final Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->e0(JLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 9

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_d

    .line 11
    .line 12
    new-instance v0, Lkotlin/jvm/internal/e0;

    .line 13
    .line 14
    invoke-direct {v0}, Lkotlin/jvm/internal/e0;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/bofu/common/entity/RoomAdminEntity;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/bofu/common/entity/RoomAdminEntity;->getRelationType()Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/bofu/common/entity/RoomAdminEntity;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/bofu/common/entity/RoomAdminEntity;->getIcon()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x6

    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->o:Landroid/widget/ImageView;

    .line 60
    .line 61
    sget v3, Lu0/c;->icon_ho_video_chat_room_mute1:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->o:Landroid/widget/ImageView;

    .line 74
    .line 75
    sget v3, Lu0/c;->icon_ho_video_chat_room_no_mute1:I

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->O:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    const-string v3, "binding.llBotVioce"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$e;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-direct {v3, v0, v4, v5}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$e;-><init>(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;Lkotlin/coroutines/d;)V

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-static {v2, v5, v3, v4, v5}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->w(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x2

    .line 112
    const/16 v6, 0x8

    .line 113
    .line 114
    if-ne v2, v4, :cond_4

    .line 115
    .line 116
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->L:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Integer;

    .line 130
    .line 131
    if-nez v2, :cond_2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ne v2, v3, :cond_3

    .line 139
    .line 140
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 141
    .line 142
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->i:Landroid/widget/ImageView;

    .line 147
    .line 148
    sget v7, Lu0/c;->icon_ho_video_chat_room_remove_as_admin:I

    .line 149
    .line 150
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->i:Landroid/widget/ImageView;

    .line 161
    .line 162
    sget v7, Lu0/c;->icon_ho_video_chat_room_add_as_admin:I

    .line 163
    .line 164
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 165
    .line 166
    .line 167
    :goto_3
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 168
    .line 169
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->L:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    const-string v7, "binding.llBotDealAdmin"

    .line 176
    .line 177
    invoke-static {v2, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v7, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$f;

    .line 181
    .line 182
    iget-object v8, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 183
    .line 184
    invoke-direct {v7, v0, v8, v5}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$f;-><init>(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;Lkotlin/coroutines/d;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v5, v7, v4, v5}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->L:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    :goto_4
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->K:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    const-string v7, "binding.llBotAddAsBlack"

    .line 211
    .line 212
    invoke-static {v2, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v7, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 216
    .line 217
    new-instance v8, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$a;

    .line 218
    .line 219
    invoke-direct {v8, v2, v7}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$a;-><init>(Landroid/view/View;Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    if-nez v2, :cond_5

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-eq v2, v4, :cond_6

    .line 237
    .line 238
    :goto_5
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 239
    .line 240
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->M:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 250
    .line 251
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->M:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    const-string v7, "binding.llBotMoveUpRoom"

    .line 258
    .line 259
    invoke-static {v2, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v7, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 263
    .line 264
    new-instance v8, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$b;

    .line 265
    .line 266
    invoke-direct {v8, v2, v7}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$b;-><init>(Landroid/view/View;Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_6
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 274
    .line 275
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->M:Landroid/widget/LinearLayout;

    .line 280
    .line 281
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    :goto_6
    iget-object v0, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ljava/lang/Integer;

    .line 287
    .line 288
    if-nez v0, :cond_7

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eq v0, v4, :cond_c

    .line 296
    .line 297
    :goto_7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 298
    .line 299
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->w(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eq v0, v4, :cond_9

    .line 304
    .line 305
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 306
    .line 307
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->w(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-ne v0, v3, :cond_8

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 315
    .line 316
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->K:Landroid/widget/LinearLayout;

    .line 321
    .line 322
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    goto :goto_9

    .line 326
    :cond_9
    :goto_8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 327
    .line 328
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->K:Landroid/widget/LinearLayout;

    .line 333
    .line 334
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    :goto_9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 338
    .line 339
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->w(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eq v0, v4, :cond_a

    .line 344
    .line 345
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 346
    .line 347
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->w(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-ne v0, v3, :cond_b

    .line 352
    .line 353
    :cond_a
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 354
    .line 355
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->B(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    const/16 v2, -0x64

    .line 360
    .line 361
    if-eq v0, v2, :cond_b

    .line 362
    .line 363
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 364
    .line 365
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->B(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    const/4 v2, -0x1

    .line 370
    if-eq v0, v2, :cond_b

    .line 371
    .line 372
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 373
    .line 374
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->N:Landroid/widget/LinearLayout;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 384
    .line 385
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->O:Landroid/widget/LinearLayout;

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 395
    .line 396
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->P:Landroid/widget/LinearLayout;

    .line 401
    .line 402
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    goto :goto_a

    .line 406
    :cond_b
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 407
    .line 408
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->N:Landroid/widget/LinearLayout;

    .line 413
    .line 414
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 418
    .line 419
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->O:Landroid/widget/LinearLayout;

    .line 424
    .line 425
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 429
    .line 430
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->P:Landroid/widget/LinearLayout;

    .line 435
    .line 436
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_c
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 441
    .line 442
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->N:Landroid/widget/LinearLayout;

    .line 447
    .line 448
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 452
    .line 453
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->K:Landroid/widget/LinearLayout;

    .line 458
    .line 459
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 463
    .line 464
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->O:Landroid/widget/LinearLayout;

    .line 469
    .line 470
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    :goto_a
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 474
    .line 475
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->D:Landroid/widget/ImageView;

    .line 480
    .line 481
    const-string v1, "binding.ivReport"

    .line 482
    .line 483
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 487
    .line 488
    new-instance v2, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$c;

    .line 489
    .line 490
    invoke-direct {v2, v0, v1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$c;-><init>(Landroid/view/View;Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 497
    .line 498
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->E:Landroid/widget/ImageView;

    .line 503
    .line 504
    const-string v1, "binding.ivReport1"

    .line 505
    .line 506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 510
    .line 511
    new-instance v2, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$d;

    .line 512
    .line 513
    invoke-direct {v2, v0, v1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$d;-><init>(Landroid/view/View;Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 517
    .line 518
    .line 519
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 520
    .line 521
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->p:Landroid/widget/ImageView;

    .line 526
    .line 527
    const-string v1, "binding.ivClearCharm"

    .line 528
    .line 529
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$i;

    .line 533
    .line 534
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 535
    .line 536
    invoke-direct {v1, v2, p1, v5}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$i;-><init>(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;Ljava/util/List;Lkotlin/coroutines/d;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v5, v1, v4, v5}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 543
    .line 544
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->r(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBinding;->q:Landroid/widget/ImageView;

    .line 549
    .line 550
    const-string v1, "binding.ivClearCharm1"

    .line 551
    .line 552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;

    .line 556
    .line 557
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 558
    .line 559
    invoke-direct {v1, v2, p1, v5}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$j;-><init>(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;Ljava/util/List;Lkotlin/coroutines/d;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v0, v5, v1, v4, v5}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_d
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->R(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r;->a(Ljava/util/List;)V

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
.end method
