.class public abstract Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;
.super Lcom/netease/nim/uikit/common/ui/recyclerview/holder/RecyclerViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/ui/recyclerview/holder/RecyclerViewHolder<",
        "Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;",
        "Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;",
        "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
        ">;"
    }
.end annotation


# instance fields
.field protected adapter:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;

.field protected alertButton:Landroid/view/View;

.field private avatarLeft:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

.field private avatarRight:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

.field protected contentContainer:Landroid/widget/FrameLayout;

.field protected contentContainerWithReplyTip:Landroid/widget/LinearLayout;

.field protected context:Landroid/content/Context;

.field protected longClickListener:Landroid/view/View$OnLongClickListener;

.field protected message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

.field protected nameContainer:Landroid/widget/LinearLayout;

.field public nameIconView:Landroid/widget/ImageView;

.field protected nameTextView:Landroid/widget/TextView;

.field protected progressBar:Landroid/widget/ProgressBar;

.field protected readReceiptTextView:Landroid/widget/TextView;

.field protected timeTextView:Landroid/widget/TextView;

.field protected view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/RecyclerViewHolder;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->adapter:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;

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
.end method

.method public static synthetic a(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->lambda$setOnClickListener$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->lambda$setOnClickListener$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->lambda$setLongClickListener$4(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->lambda$setLongClickListener$3(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->lambda$setOnClickListener$2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$setLongClickListener$3(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->onItemLongClick()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->getMsgAdapter()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;->getEventListener()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter$ViewHolderEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->getMsgAdapter()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;->getEventListener()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter$ViewHolderEventListener;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->contentContainer:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->view:Landroid/view/View;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 30
    .line 31
    invoke-interface {p1, v0, v1, v2}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter$ViewHolderEventListener;->onViewHolderLongClick(Landroid/view/View;Landroid/view/View;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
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
.end method

.method private synthetic lambda$setLongClickListener$4(Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getSessionListener()Lcom/netease/nim/uikit/api/model/session/SessionEventListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/netease/nim/uikit/api/model/session/SessionEventListener;->onAvatarLongClicked(Landroid/content/Context;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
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

.method private synthetic lambda$setOnClickListener$0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->getMsgAdapter()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;->getEventListener()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter$ViewHolderEventListener;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter$ViewHolderEventListener;->onFailedBtnClick(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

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
    .line 23
.end method

.method private synthetic lambda$setOnClickListener$1(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->onItemClick()V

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
.end method

.method private synthetic lambda$setOnClickListener$2(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getSessionListener()Lcom/netease/nim/uikit/api/model/session/SessionEventListener;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->context:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lcom/netease/nim/uikit/api/model/session/SessionEventListener;->onAvatarClicked(Landroid/content/Context;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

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
    .line 22
    .line 23
.end method

.method private setContent()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->isShowBubble()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->isMiddleItem()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->view:Landroid/view/View;

    .line 15
    .line 16
    sget v1, Lcom/netease/nim/uikit/R$id;->message_item_body:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->isReceivedMessage()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x3

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->contentContainerWithReplyTip:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->contentContainerWithReplyTip:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->isMiddleItem()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const/16 v1, 0x11

    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->setGravity(Landroid/view/View;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->isReceivedMessage()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    const v1, 0x800003

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->setGravity(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->contentContainerWithReplyTip:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->leftBackground()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const v1, 0x800005

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->setGravity(Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->contentContainerWithReplyTip:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->rightBackground()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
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
.end method

.method private setHeadImageView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->isReceivedMessage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->avatarLeft:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->avatarRight:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->isReceivedMessage()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->avatarRight:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->avatarLeft:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 22
    .line 23
    :goto_1
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->isShowHeadImage()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->isMiddleItem()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomViewHolderHelper;->getAvatar(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/netease/nimlib/sdk/msg/model/IMMessage;->getSessionId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2, v1}, Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;->loadAvatar(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    return-void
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
.end method

.method private setLongClickListener()V
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/business/chatroom/viewholder/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/a;-><init>(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->longClickListener:Landroid/view/View$OnLongClickListener;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->contentContainer:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getSessionListener()Lcom/netease/nim/uikit/api/model/session/SessionEventListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/netease/nim/uikit/business/chatroom/viewholder/b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/b;-><init>(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->avatarLeft:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->avatarRight:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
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
.end method

.method private setNameTextView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->shouldDisplayNick()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->nameTextView:Landroid/widget/TextView;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->nameContainer:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/high16 v1, 0x40c00000    # 6.0f

    .line 18
    .line 19
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->nameTextView:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->nameTextView:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->getNameText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->nameTextView:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->nameIconView:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->setStyleOfNameTextView(Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method private setOnClickListener()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->getMsgAdapter()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;->getEventListener()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter$ViewHolderEventListener;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->alertButton:Landroid/view/View;

    .line 12
    .line 13
    new-instance v1, Lcom/netease/nim/uikit/business/chatroom/viewholder/c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/c;-><init>(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->contentContainer:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    new-instance v1, Lcom/netease/nim/uikit/business/chatroom/viewholder/d;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/d;-><init>(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getSessionListener()Lcom/netease/nim/uikit/api/model/session/SessionEventListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/netease/nim/uikit/business/chatroom/viewholder/e;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/e;-><init>(Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->avatarLeft:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->avatarRight:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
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
.end method

.method private setReadReceipt()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->getMsgAdapter()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;->getUuid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->getMsgAdapter()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;->getUuid()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->readReceiptTextView:Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->readReceiptTextView:Landroid/widget/TextView;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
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
.end method

.method private setStatus()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getStatus()Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase$1;->$SwitchMap$com$netease$nimlib$sdk$msg$constant$MsgStatusEnum:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->progressBar:Landroid/widget/ProgressBar;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->alertButton:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->progressBar:Landroid/widget/ProgressBar;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->alertButton:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->progressBar:Landroid/widget/ProgressBar;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->alertButton:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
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
.end method

.method private setTimeTextView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->getMsgAdapter()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;->needShowTime(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->timeTextView:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-static {v2, v3, v1}, Lcom/netease/nim/uikit/common/util/sys/TimeUtil;->getTimeShowString(JZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->timeTextView:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->timeTextView:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method


# virtual methods
.method public abstract bindContentView()V
.end method

.method public bindHolder(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;)V
    .locals 0

    return-void
.end method

.method public convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;IZ)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;->getConvertView()Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->view:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;->getContext()Landroid/content/Context;

    move-result-object p3

    iput-object p3, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->context:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 5
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->inflate()V

    .line 6
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->refresh()V

    .line 7
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->bindHolder(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Ljava/lang/Object;IZ)V
    .locals 0

    .line 1
    check-cast p2, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->convert(Lcom/netease/nim/uikit/common/ui/recyclerview/holder/BaseViewHolder;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;IZ)V

    return-void
.end method

.method public downloadAttachment()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-interface {v0, v1, v2}, Lcom/netease/nimlib/sdk/msg/MsgService;->downloadAttachment(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)Lcom/netease/nimlib/sdk/AbortableFuture;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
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
.end method

.method public findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->view:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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

.method public abstract getContentResId()I
.end method

.method public final getMsgAdapter()Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->adapter:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;

    .line 2
    .line 3
    check-cast v0, Lcom/netease/nim/uikit/business/chatroom/adapter/ChatRoomMsgAdapter;

    .line 4
    .line 5
    return-object v0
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
.end method

.method public getNameText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomViewHolderHelper;->getNameText(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
.end method

.method public final inflate()V
    .locals 3

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->message_item_time:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->timeTextView:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lcom/netease/nim/uikit/R$id;->message_item_portrait_left:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->avatarLeft:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 20
    .line 21
    sget v0, Lcom/netease/nim/uikit/R$id;->message_item_portrait_right:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->avatarRight:Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;

    .line 30
    .line 31
    sget v0, Lcom/netease/nim/uikit/R$id;->message_item_alert:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->alertButton:Landroid/view/View;

    .line 38
    .line 39
    sget v0, Lcom/netease/nim/uikit/R$id;->message_item_progress:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ProgressBar;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->progressBar:Landroid/widget/ProgressBar;

    .line 48
    .line 49
    sget v0, Lcom/netease/nim/uikit/R$id;->message_item_nickname:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->nameTextView:Landroid/widget/TextView;

    .line 58
    .line 59
    sget v0, Lcom/netease/nim/uikit/R$id;->message_item_content:I

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/FrameLayout;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->contentContainer:Landroid/widget/FrameLayout;

    .line 68
    .line 69
    sget v0, Lcom/netease/nim/uikit/R$id;->message_item_container_with_reply_tip:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->contentContainerWithReplyTip:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    sget v0, Lcom/netease/nim/uikit/R$id;->message_item_name_icon:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->nameIconView:Landroid/widget/ImageView;

    .line 88
    .line 89
    sget v0, Lcom/netease/nim/uikit/R$id;->message_item_name_layout:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->nameContainer:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    sget v0, Lcom/netease/nim/uikit/R$id;->textViewAlreadyRead:I

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->readReceiptTextView:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->contentContainer:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_0

    .line 116
    .line 117
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->view:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->getContentResId()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    iget-object v2, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->contentContainer:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->inflateContentView()V

    .line 133
    .line 134
    .line 135
    return-void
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
.end method

.method public abstract inflateContentView()V
.end method

.method public isMiddleItem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isReceivedMessage()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;->In:Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public isShowBubble()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isShowHeadImage()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public leftBackground()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getOptions()Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->chatRoomMsgLeftBackground:I

    .line 6
    .line 7
    return v0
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
.end method

.method public onItemClick()V
    .locals 0

    return-void
.end method

.method public onItemLongClick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final refresh()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->setHeadImageView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->setNameTextView()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->setTimeTextView()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->setStatus()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->setOnClickListener()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->setLongClickListener()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->setContent()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->bindContentView()V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public refreshCurrentItem()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->refresh()V

    .line 6
    .line 7
    .line 8
    :cond_0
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
.end method

.method public rightBackground()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getOptions()Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->chatRoomMsgRightBackground:I

    .line 6
    .line 7
    return v0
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
.end method

.method public final setGravity(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 8
    .line 9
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

.method public varargs setLayoutParams(II[Landroid/view/View;)V
    .locals 4

    .line 1
    array-length v0, p3

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p3, v1

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    iput p2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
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

.method public setStyleOfNameTextView(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomViewHolderHelper;->setStyleOfNameTextView(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;Landroid/widget/TextView;Landroid/widget/ImageView;)V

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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public shouldDisplayNick()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->isMiddleItem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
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
.end method
