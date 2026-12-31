.class public Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 9
    invoke-static {v0, p0, p1}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static buildText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getNotificationText(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomNotificationAttachment;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->getTargetNicks(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomNotificationAttachment;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper$1;->$SwitchMap$com$netease$nimlib$sdk$msg$constant$NotificationType:[I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/attachment/NotificationAttachment;->getType()Lcom/netease/nimlib/sdk/msg/constant/NotificationType;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    aget v1, v1, v2

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomNotificationAttachment;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :pswitch_0
    const-string p0, "\u6279\u91cf\u53d8\u66f4"

    .line 32
    .line 33
    invoke-static {p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :pswitch_1
    const-string p0, "\u89e3\u9664\u5168\u4f53\u7981\u8a00"

    .line 40
    .line 41
    invoke-static {p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_2
    const-string p0, "\u5168\u4f53\u7981\u8a00\uff0c\u7ba1\u7406\u5458\u53ef\u53d1\u8a00"

    .line 48
    .line 49
    invoke-static {p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto/16 :goto_0

    .line 54
    .line 55
    :pswitch_3
    const-string p0, "\u9ea6\u5e8f\u961f\u5217\u4e2d\u6709\u53d8\u66f4"

    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :pswitch_4
    const-string p0, "\u66f4\u65b0\u4e86\u81ea\u5df1\u7684\u89d2\u8272\u4fe1\u606f"

    .line 64
    .line 65
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :pswitch_5
    const-string p0, "\u88ab\u89e3\u9664\u4e34\u65f6\u7981\u8a00"

    .line 72
    .line 73
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_6
    const-string p0, "\u88ab\u4e34\u65f6\u7981\u8a00"

    .line 80
    .line 81
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_7
    const-string p0, "\u88ab\u8e22\u51fa\u76f4\u64ad\u95f4"

    .line 87
    .line 88
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    goto :goto_0

    .line 93
    :pswitch_8
    const-string p0, "\u76f4\u64ad\u95f4\u4fe1\u606f\u5df2\u66f4\u65b0"

    .line 94
    .line 95
    invoke-static {p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_0

    .line 100
    :pswitch_9
    const-string p0, "\u76f4\u64ad\u95f4\u88ab\u5173\u95ed"

    .line 101
    .line 102
    invoke-static {p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_0

    .line 107
    :pswitch_a
    const-string p0, "\u88ab\u53d6\u6d88\u666e\u901a\u6210\u5458"

    .line 108
    .line 109
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto :goto_0

    .line 114
    :pswitch_b
    const-string p0, "\u88ab\u8bbe\u4e3a\u666e\u901a\u6210\u5458"

    .line 115
    .line 116
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    goto :goto_0

    .line 121
    :pswitch_c
    const-string p0, "\u88ab\u89e3\u9664\u7ba1\u7406\u5458\u8eab\u4efd"

    .line 122
    .line 123
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    goto :goto_0

    .line 128
    :pswitch_d
    const-string p0, "\u88ab\u4efb\u547d\u7ba1\u7406\u5458\u8eab\u4efd"

    .line 129
    .line 130
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    goto :goto_0

    .line 135
    :pswitch_e
    const-string p0, "\u88ab\u7ba1\u7406\u5458\u89e3\u9664\u7981\u8a00"

    .line 136
    .line 137
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_0

    .line 142
    :pswitch_f
    const-string p0, "\u88ab\u7ba1\u7406\u5458\u7981\u8a00"

    .line 143
    .line 144
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    goto :goto_0

    .line 149
    :pswitch_10
    const-string p0, "\u88ab\u7ba1\u7406\u5458\u89e3\u9664\u62c9\u9ed1"

    .line 150
    .line 151
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    goto :goto_0

    .line 156
    :pswitch_11
    const-string p0, "\u88ab\u7ba1\u7406\u5458\u62c9\u5165\u9ed1\u540d\u5355"

    .line 157
    .line 158
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_0

    .line 163
    :pswitch_12
    const-string p0, "\u79bb\u5f00\u4e86\u76f4\u64ad\u95f4"

    .line 164
    .line 165
    invoke-static {v0, p0}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    goto :goto_0

    .line 170
    :pswitch_13
    const-string p0, "\u6b22\u8fce"

    .line 171
    .line 172
    const-string v1, "\u8fdb\u5165\u76f4\u64ad\u95f4"

    .line 173
    .line 174
    invoke-static {p0, v0, v1}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->buildText(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    :goto_0
    return-object p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
.end method

.method public static getTargetNicks(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomNotificationAttachment;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomNotificationAttachment;->getTargets()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomNotificationAttachment;->getTargetNicks()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomNotificationAttachment;->getTargetNicks()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge p0, v3, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getAccount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const-string v3, "\u4f60"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/String;

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, ","

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    add-int/lit8 p0, p0, -0x1

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
    .line 75
    .line 76
.end method
