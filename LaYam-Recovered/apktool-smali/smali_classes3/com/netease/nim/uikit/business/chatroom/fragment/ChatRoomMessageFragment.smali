.class public Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;
.super Lcom/netease/nim/uikit/common/fragment/TFragment;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/business/session/module/ModuleProxy;


# static fields
.field private static sCustomization:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomSessionCustomization;


# instance fields
.field protected aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

.field incomingChatRoomMsg:Lcom/netease/nimlib/sdk/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/Observer<",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
            ">;>;"
        }
    .end annotation
.end field

.field protected inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

.field protected messageListPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

.field private roomId:Ljava/lang/String;

.field protected rootView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/fragment/TFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment$1;-><init>(Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->incomingChatRoomMsg:Lcom/netease/nimlib/sdk/Observer;

    .line 10
    .line 11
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
.end method

.method private changeToRobotMsg(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->robot:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/ait/AitManager;->getAitRobot()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 33
    .line 34
    invoke-virtual {p1, v3, v2}, Lcom/netease/nim/uikit/business/ait/AitManager;->removeRobotAitString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const-string p1, " "

    .line 47
    .line 48
    :cond_3
    move-object v5, p1

    .line 49
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->roomId:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const-string v4, "01"

    .line 54
    .line 55
    invoke-static/range {v1 .. v7}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomMessageBuilder;->createRobotMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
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

.method private findViews()V
    .locals 8

    .line 1
    new-instance v1, Lcom/netease/nim/uikit/business/session/module/Container;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->roomId:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->ChatRoom:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2, v3, p0}, Lcom/netease/nim/uikit/business/session/module/Container;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nim/uikit/business/session/module/ModuleProxy;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->messageListPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->rootView:Landroid/view/View;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;-><init>(Lcom/netease/nim/uikit/business/session/module/Container;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->messageListPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->reload(Lcom/netease/nim/uikit/business/session/module/Container;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    new-instance v7, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->rootView:Landroid/view/View;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->getActionList()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    iget-object v5, v1, Lcom/netease/nim/uikit/business/session/module/Container;->account:Ljava/lang/String;

    .line 46
    .line 47
    move-object v0, v7

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;-><init>(Lcom/netease/nim/uikit/business/session/module/Container;Landroid/view/View;Ljava/util/List;ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v7, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0, v1, v6}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->reload(Lcom/netease/nim/uikit/business/session/module/Container;Lcom/netease/nim/uikit/api/model/session/SessionCustomization;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getOptions()Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v0, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->aitEnable:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getOptions()Lcom/netease/nim/uikit/api/UIKitOptions;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v0, v0, Lcom/netease/nim/uikit/api/UIKitOptions;->aitChatRoomRobot:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-direct {v0, v1, v6, v2}, Lcom/netease/nim/uikit/business/ait/AitManager;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->addAitTextWatcher(Landroid/text/TextWatcher;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/ait/AitManager;->setTextChangeListener(Lcom/netease/nim/uikit/business/ait/AitTextChangeListener;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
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

.method private getActionList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/actions/BaseAction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->sCustomization:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomSessionCustomization;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomSessionCustomization;->actions:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private registerObservers(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomServiceObserver;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomServiceObserver;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->incomingChatRoomMsg:Lcom/netease/nimlib/sdk/Observer;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomServiceObserver;->observeReceiveMessage(Lcom/netease/nimlib/sdk/Observer;Z)V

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

.method public static setChatRoomSessionCustomization(Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomSessionCustomization;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->sCustomization:Lcom/netease/nim/uikit/api/model/chatroom/ChatRoomSessionCustomization;

    .line 2
    .line 3
    return-void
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
.method public init(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->roomId:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->registerObservers(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->findViews()V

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
.end method

.method public isLongClickEnabled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->isRecording()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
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

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/fragment/TFragment;->onActivityCreated(Landroid/os/Bundle;)V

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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/netease/nim/uikit/business/ait/AitManager;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->onActivityResult(IILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public onBackPressed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->collapse(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->messageListPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->onBackPressed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    return v1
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

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    sget p3, Lcom/netease/nim/uikit/R$layout;->nim_chat_room_message_fragment:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->rootView:Landroid/view/View;

    .line 9
    .line 10
    return-object p1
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

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/netease/nim/uikit/common/fragment/TFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->registerObservers(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->messageListPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->onDestroy()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/ait/AitManager;->reset()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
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
.end method

.method public onInputPanelExpand()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->messageListPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->scrollToBottom()V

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
.end method

.method public onItemFooterClick(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/netease/nimlib/sdk/robot/model/RobotAttachment;

    .line 10
    .line 11
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getRobotInfoProvider()Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/robot/model/RobotAttachment;->getFromRobotAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lcom/netease/nim/uikit/api/model/robot/RobotInfoProvider;->getRobotByAccount(Ljava/lang/String;)Lcom/netease/nimlib/sdk/robot/model/NimRobotInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getAccount()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->getEditSelectionStart()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0, v1, p1, v2}, Lcom/netease/nim/uikit/business/ait/AitManager;->insertAitRobot(Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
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
.end method

.method public onLeave()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->collapse(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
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
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->messageListPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->onPause()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public onReplyMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->messageListPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->onResume()V

    .line 9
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
.end method

.method public sendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/RequestCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            "Lcom/netease/nimlib/sdk/RequestCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->sendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result p1

    if-eqz p2, :cond_0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/netease/nimlib/sdk/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public sendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 2

    .line 3
    check-cast p1, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 4
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->changeToRobotMsg(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->roomId:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomHelper;->buildMemberTypeInRemoteExt(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;Ljava/lang/String;)V

    .line 6
    const-class v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;

    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomService;->sendMessage(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;Z)Lcom/netease/nimlib/sdk/InvocationFuture;

    move-result-object v0

    new-instance v1, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment$2;

    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment$2;-><init>(Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;)V

    .line 7
    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/InvocationFuture;->setCallback(Lcom/netease/nimlib/sdk/RequestCallback;)V

    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->messageListPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;

    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomMsgListPanel;->onMsgSend(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V

    .line 9
    iget-object p1, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->aitManager:Lcom/netease/nim/uikit/business/ait/AitManager;

    if-eqz p1, :cond_0

    .line 10
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/ait/AitManager;->reset()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public shouldCollapseInputPanel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/fragment/ChatRoomMessageFragment;->inputPanel:Lcom/netease/nim/uikit/business/chatroom/module/ChatRoomInputPanel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->collapse(Z)Z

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
.end method
