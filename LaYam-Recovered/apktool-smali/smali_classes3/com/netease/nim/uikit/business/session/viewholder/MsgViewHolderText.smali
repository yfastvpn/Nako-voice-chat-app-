.class public Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;
.super Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;
.source "SourceFile"


# instance fields
.field protected bodyTextView:Landroid/widget/TextView;

.field protected bodyTextViewTran:Landroid/widget/TextView;

.field protected divLine:Landroid/view/View;

.field protected tvOrder:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;-><init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V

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

.method private layoutDirection()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->isReceivedMessage()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41700000    # 15.0f

    .line 6
    .line 7
    const/high16 v2, 0x41200000    # 10.0f

    .line 8
    .line 9
    const/high16 v3, 0x41000000    # 8.0f

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 16
    .line 17
    sget v5, Lcom/netease/nim/uikit/R$color;->ly_chat_msg_left_text:I

    .line 18
    .line 19
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v0, v4, v5, v6, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/netease/nim/uikit/impl/preference/UIKitUserPreferences;->isTranOpen()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextViewTran:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 56
    .line 57
    sget v5, Lcom/netease/nim/uikit/R$color;->ly_chat_msg_left_text:I

    .line 58
    .line 59
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextViewTran:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 91
    .line 92
    sget v5, Lcom/netease/nim/uikit/R$color;->white:I

    .line 93
    .line 94
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 104
    .line 105
    const v5, 0x106001b

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/netease/nim/uikit/impl/preference/UIKitUserPreferences;->isTranOpen()Z

    .line 137
    .line 138
    .line 139
    :cond_1
    :goto_0
    return-void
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


# virtual methods
.method public bindContentView()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->layoutDirection()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->tvOrder:Landroid/widget/TextView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v4, "======\u804a\u5929\u6d88\u606f===remoteExtension========"

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v3, "type"

    .line 43
    .line 44
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v4, 0x3e8

    .line 57
    .line 58
    if-eq v3, v4, :cond_1

    .line 59
    .line 60
    const/16 v4, 0x3e9

    .line 61
    .line 62
    if-ne v3, v4, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/16 v4, 0x3ea

    .line 66
    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->tvOrder:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->tvOrder:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 77
    .line 78
    sget v5, Lcom/netease/nim/uikit/R$string;->view_transaction_history:I

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    const-string v3, "yxAccid"

    .line 88
    .line 89
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->tvOrder:Landroid/widget/TextView;

    .line 96
    .line 97
    new-instance v4, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$2;

    .line 98
    .line 99
    invoke-direct {v4, p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$2;-><init>(Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->tvOrder:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->tvOrder:Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 114
    .line 115
    sget v4, Lcom/netease/nim/uikit/R$string;->go_to_view_order:I

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->tvOrder:Landroid/widget/TextView;

    .line 125
    .line 126
    new-instance v3, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$1;

    .line 127
    .line 128
    invoke-direct {v3, p0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$1;-><init>(Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->longClickListener:Landroid/view/View$OnLongClickListener;

    .line 137
    .line 138
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 142
    .line 143
    new-instance v3, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$3;

    .line 144
    .line 145
    invoke-direct {v3, p0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$3;-><init>(Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->getDisplayText()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v0, v3, v4, v2}, Lcom/netease/nim/uikit/business/session/emoji/MoonUtil;->identifyFaceExpression(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;I)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/netease/nim/uikit/impl/preference/UIKitUserPreferences;->isTranOpen()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->divLine:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextViewTran:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextViewTran:Landroid/widget/TextView;

    .line 190
    .line 191
    new-instance v1, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$4;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$4;-><init>(Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextViewTran:Landroid/widget/TextView;

    .line 200
    .line 201
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->longClickListener:Landroid/view/View$OnLongClickListener;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->setDisplayTranText()V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->divLine:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextViewTran:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :goto_2
    return-void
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

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_message_item_text:I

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
.end method

.method public getDisplayText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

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

.method public inflateContentView()V
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->nim_message_item_text_body:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lcom/netease/nim/uikit/R$id;->nim_message_item_text_body_tran:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->bodyTextViewTran:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lcom/netease/nim/uikit/R$id;->divLine:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->divLine:Landroid/view/View;

    .line 28
    .line 29
    sget v0, Lcom/netease/nim/uikit/R$id;->tvOrder:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;->tvOrder:Landroid/widget/TextView;

    .line 38
    .line 39
    return-void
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

.method public setDisplayTranText()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bofu/library/helper/c;->c()Lcom/bofu/library/helper/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$5;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText$5;-><init>(Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderText;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/bofu/library/helper/c;->d(Ljava/lang/String;Lb2/c;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method
