.class public Lcom/netease/nimlib/biz/c/j/n;
.super Lcom/netease/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/i;-><init>()V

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
.end method

.method private a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;
    .locals 2

    .line 26
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->None:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result p1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 28
    :pswitch_0
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->SUPER_TEAM:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    goto :goto_0

    .line 29
    :cond_0
    :pswitch_1
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->Team:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    goto :goto_0

    .line 30
    :cond_1
    :pswitch_2
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private a(Lcom/netease/nimlib/push/packet/b/c;JLcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/IMMessageImpl;
    .locals 2

    const/4 v0, 0x2

    .line 31
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 32
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p1

    .line 34
    :cond_0
    invoke-static {v0, p4, p2, p3}, Lcom/netease/nimlib/sdk/msg/MessageBuilder;->createEmptyMessage(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;J)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object p2

    check-cast p2, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 35
    invoke-virtual {p2, p1}, Lcom/netease/nimlib/session/IMMessageImpl;->setFromAccount(Ljava/lang/String;)V

    return-object p2
.end method

.method private a(Lcom/netease/nimlib/biz/e/k/v;)V
    .locals 17

    move-object/from16 v0, p0

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/k/v;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v1

    const/16 v2, 0xa

    .line 9
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lcom/netease/nimlib/session/MsgDBHelper;->queryRevokeMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-static {v2}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v3

    check-cast v3, Lcom/netease/nimlib/session/IMMessageImpl;

    const/16 v4, 0xe

    .line 12
    invoke-virtual {v1, v4}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v4

    .line 13
    invoke-direct {v0, v1}, Lcom/netease/nimlib/biz/c/j/n;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v3, :cond_2

    .line 14
    invoke-direct {v0, v1, v4, v5, v6}, Lcom/netease/nimlib/biz/c/j/n;->a(Lcom/netease/nimlib/push/packet/b/c;JLcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v3

    :cond_1
    :goto_0
    move-object v10, v3

    goto :goto_1

    .line 15
    :cond_2
    invoke-static {v3}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteMessage(Lcom/netease/nimlib/session/IMMessageImpl;)I

    move-result v4

    if-lez v4, :cond_1

    .line 16
    invoke-static {v3, v8}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    move v7, v8

    goto :goto_0

    .line 17
    :goto_1
    invoke-static {v2}, Lcom/netease/nimlib/session/MsgDBHelper;->saveRevokeMessage(Ljava/lang/String;)V

    const/4 v2, 0x5

    .line 18
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v11

    const/16 v2, 0x10

    .line 19
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const/4 v2, 0x3

    .line 20
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object v12, v2

    .line 21
    invoke-virtual {v1, v8}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    const/16 v3, 0x16

    .line 22
    invoke-virtual {v1, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v16

    .line 23
    new-instance v3, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    .line 24
    invoke-static {v2}, Lcom/netease/nimlib/sdk/msg/constant/RevokeType;->typeOfValue(I)Lcom/netease/nimlib/sdk/msg/constant/RevokeType;

    move-result-object v15

    move-object v9, v3

    invoke-direct/range {v9 .. v16}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;-><init>(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/netease/nimlib/sdk/msg/constant/RevokeType;Ljava/lang/String;)V

    .line 25
    invoke-direct {v0, v3, v7}, Lcom/netease/nimlib/biz/c/j/n;->a(Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;Z)V

    return-void
.end method

.method private a(Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;Z)V
    .locals 1

    .line 36
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 37
    invoke-static {v0}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 38
    :cond_0
    invoke-static {p1}, Lcom/netease/nimlib/n/d;->a(Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;)V

    .line 39
    invoke-static {v0}, Lcom/netease/nimlib/session/k;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 40
    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;)V

    return-void
.end method

.method private b(Lcom/netease/nimlib/biz/e/k/ab;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/netease/nimlib/biz/c/j/n;->a(Lcom/netease/nimlib/biz/e/k/ab;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/k/ab;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/biz/e/k/ab;->c()B

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_5

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/netease/nimlib/push/packet/b/c;

    .line 45
    .line 46
    const/16 v7, 0xa

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v7}, Lcom/netease/nimlib/session/MsgDBHelper;->queryRevokeMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v8, 0x6

    .line 64
    invoke-virtual {v5, v8}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    .line 65
    .line 66
    .line 67
    move-result-wide v14

    .line 68
    const/16 v8, 0xe

    .line 69
    .line 70
    invoke-virtual {v5, v8}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-direct {v0, v5}, Lcom/netease/nimlib/biz/c/j/n;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-static {v7}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 83
    .line 84
    if-nez v11, :cond_1

    .line 85
    .line 86
    invoke-direct {v0, v5, v8, v9, v10}, Lcom/netease/nimlib/biz/c/j/n;->a(Lcom/netease/nimlib/push/packet/b/c;JLcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Lcom/netease/nimlib/session/IMMessageImpl;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {v11}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteMessage(Lcom/netease/nimlib/session/IMMessageImpl;)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-lez v8, :cond_2

    .line 96
    .line 97
    invoke-static {v11, v6}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    move-object v8, v11

    .line 107
    :goto_1
    invoke-static {v7}, Lcom/netease/nimlib/session/MsgDBHelper;->saveRevokeMessage(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/16 v7, 0x10

    .line 111
    .line 112
    invoke-virtual {v5, v7}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_3

    .line 117
    .line 118
    const/4 v7, 0x3

    .line 119
    invoke-virtual {v5, v7}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    :cond_3
    move-object v9, v7

    .line 124
    const/4 v7, 0x4

    .line 125
    invoke-virtual {v5, v7}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    const/4 v7, 0x5

    .line 130
    invoke-virtual {v5, v7}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v5, v6}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const/16 v11, 0x16

    .line 139
    .line 140
    invoke-virtual {v5, v11}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    new-instance v11, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;

    .line 145
    .line 146
    invoke-static {v6}, Lcom/netease/nimlib/sdk/msg/constant/RevokeType;->typeOfValue(I)Lcom/netease/nimlib/sdk/msg/constant/RevokeType;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    move-object v5, v11

    .line 151
    move-object v6, v8

    .line 152
    move-object v8, v9

    .line 153
    move-object v9, v10

    .line 154
    move v10, v13

    .line 155
    move-object/from16 p1, v1

    .line 156
    .line 157
    move-object v1, v11

    .line 158
    move-object/from16 v11, v16

    .line 159
    .line 160
    invoke-direct/range {v5 .. v12}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;-><init>(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/netease/nimlib/sdk/msg/constant/RevokeType;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    cmp-long v1, v14, v5

    .line 169
    .line 170
    if-lez v1, :cond_4

    .line 171
    .line 172
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_4
    move-object/from16 v1, p1

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    invoke-virtual {v0, v13, v3}, Lcom/netease/nimlib/biz/c/j/n;->a(ILjava/util/List;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;->getMessage()Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-interface {v3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getUuid()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_6

    .line 215
    .line 216
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    move v3, v6

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    const/4 v3, 0x0

    .line 225
    :goto_3
    invoke-direct {v0, v2, v3}, Lcom/netease/nimlib/biz/c/j/n;->a(Lcom/netease/nimlib/sdk/msg/model/RevokeMsgNotification;Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    return-void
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

.method private d(Lcom/netease/nimlib/biz/e/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/c/i;->b(Lcom/netease/nimlib/biz/e/a;)Lcom/netease/nimlib/biz/d/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/netease/nimlib/biz/d/j/r;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/d/j/r;->d()Lcom/netease/nimlib/session/IMMessageImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/netease/nimlib/session/MsgDBHelper;->deleteMessage(Lcom/netease/nimlib/session/IMMessageImpl;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/netease/nimlib/session/MsgDBHelper;->saveRevokeMessage(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/netease/nimlib/session/k;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/netease/nimlib/biz/c/i;->a(Lcom/netease/nimlib/biz/e/a;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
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


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    return-void

    .line 41
    :cond_0
    new-instance p1, Lcom/netease/nimlib/biz/d/f/a;

    invoke-direct {p1}, Lcom/netease/nimlib/biz/d/f/a;-><init>()V

    const/4 v0, 0x7

    .line 42
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/biz/d/f/a;->a(B)V

    const/16 v0, 0xf

    .line 43
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/biz/d/f/a;->b(B)V

    .line 44
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/biz/d/f/a;->a(Ljava/util/List;)V

    .line 45
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p2

    sget-object v0, Lcom/netease/nimlib/biz/g/a;->d:Lcom/netease/nimlib/biz/g/a;

    invoke-virtual {p2, p1, v0}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/g/a;)Z

    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/w;

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/n;->d(Lcom/netease/nimlib/biz/e/a;)V

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/v;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/netease/nimlib/biz/e/k/v;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/n;->a(Lcom/netease/nimlib/biz/e/k/v;)V

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/netease/nimlib/biz/e/k/ab;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lcom/netease/nimlib/biz/e/k/ab;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/j/n;->b(Lcom/netease/nimlib/biz/e/k/ab;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/biz/e/k/ab;)V
    .locals 2

    .line 7
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/k/ab;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->h(J)V

    return-void
.end method
