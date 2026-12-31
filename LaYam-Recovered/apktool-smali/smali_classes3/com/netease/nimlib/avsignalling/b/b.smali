.class public Lcom/netease/nimlib/avsignalling/b/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;
    .locals 1

    const/16 v0, 0x13

    .line 1
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    .line 2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 3
    const-string p0, "type"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, -0x1

    .line 5
    :goto_0
    invoke-static {p0}, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->retrieval(I)Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;)Lcom/netease/nimlib/sdk/avsignalling/event/ChannelCommonEvent;
    .locals 6

    .line 6
    const-string v0, "SignallingNotifyHelper"

    const/16 v1, 0x13

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {p0, p1}, Lcom/netease/nimlib/avsignalling/b/b;->b(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;)Lcom/netease/nimlib/avsignalling/d/d;

    move-result-object v2

    const/16 v3, 0xb

    .line 8
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    .line 9
    invoke-virtual {p0, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v5, Lcom/netease/nimlib/avsignalling/b/b$1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    return-object v5

    .line 11
    :pswitch_0
    new-instance p0, Lcom/netease/nimlib/sdk/avsignalling/event/ControlEvent;

    invoke-direct {p0, v2}, Lcom/netease/nimlib/sdk/avsignalling/event/ControlEvent;-><init>(Lcom/netease/nimlib/sdk/avsignalling/event/SignallingEvent;)V

    return-object p0

    .line 12
    :pswitch_1
    new-instance p0, Lcom/netease/nimlib/sdk/avsignalling/event/UserLeaveEvent;

    invoke-direct {p0, v2}, Lcom/netease/nimlib/sdk/avsignalling/event/UserLeaveEvent;-><init>(Lcom/netease/nimlib/sdk/avsignalling/event/SignallingEvent;)V

    return-object p0

    .line 13
    :pswitch_2
    new-instance p0, Lcom/netease/nimlib/sdk/avsignalling/event/InviteAckEvent;

    sget-object p1, Lcom/netease/nimlib/sdk/avsignalling/constant/InviteAckStatus;->ACCEPT:Lcom/netease/nimlib/sdk/avsignalling/constant/InviteAckStatus;

    invoke-direct {p0, v2, v3, v4, p1}, Lcom/netease/nimlib/sdk/avsignalling/event/InviteAckEvent;-><init>(Lcom/netease/nimlib/sdk/avsignalling/event/SignallingEvent;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/avsignalling/constant/InviteAckStatus;)V

    return-object p0

    .line 14
    :pswitch_3
    new-instance p0, Lcom/netease/nimlib/sdk/avsignalling/event/InviteAckEvent;

    sget-object p1, Lcom/netease/nimlib/sdk/avsignalling/constant/InviteAckStatus;->REJECT:Lcom/netease/nimlib/sdk/avsignalling/constant/InviteAckStatus;

    invoke-direct {p0, v2, v3, v4, p1}, Lcom/netease/nimlib/sdk/avsignalling/event/InviteAckEvent;-><init>(Lcom/netease/nimlib/sdk/avsignalling/event/SignallingEvent;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/avsignalling/constant/InviteAckStatus;)V

    return-object p0

    .line 15
    :pswitch_4
    new-instance p0, Lcom/netease/nimlib/sdk/avsignalling/event/CanceledInviteEvent;

    invoke-direct {p0, v2, v3, v4}, Lcom/netease/nimlib/sdk/avsignalling/event/CanceledInviteEvent;-><init>(Lcom/netease/nimlib/sdk/avsignalling/event/SignallingEvent;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_5
    const/16 p1, 0xd

    .line 16
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 p1, 0xe

    .line 17
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xf

    .line 18
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    const/16 v5, 0x10

    .line 19
    invoke-virtual {p0, v5}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/session/k;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    .line 20
    new-instance v5, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;

    invoke-direct {v5, v0, p1, v1, p0}, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    new-instance p0, Lcom/netease/nimlib/sdk/avsignalling/event/InvitedEvent;

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/netease/nimlib/sdk/avsignalling/event/InvitedEvent;-><init>(Lcom/netease/nimlib/sdk/avsignalling/event/SignallingEvent;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;)V

    return-object p0

    .line 22
    :pswitch_6
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "member"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_1

    .line 23
    :try_start_1
    new-instance p1, Lcom/netease/nimlib/sdk/avsignalling/model/MemberInfo;

    invoke-direct {p1, p0}, Lcom/netease/nimlib/sdk/avsignalling/model/MemberInfo;-><init>(Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object p0, v5

    .line 24
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "JOIN event json parse failed,e = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object p1, v5

    :goto_2
    if-nez p1, :cond_2

    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " signal notify handler join type , joinMember = null , memberJson =  "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 26
    :cond_2
    new-instance p0, Lcom/netease/nimlib/sdk/avsignalling/event/UserJoinEvent;

    invoke-direct {p0, v2, p1}, Lcom/netease/nimlib/sdk/avsignalling/event/UserJoinEvent;-><init>(Lcom/netease/nimlib/sdk/avsignalling/event/SignallingEvent;Lcom/netease/nimlib/sdk/avsignalling/model/MemberInfo;)V

    return-object p0

    .line 27
    :pswitch_7
    new-instance p0, Lcom/netease/nimlib/sdk/avsignalling/event/ChannelCloseEvent;

    invoke-direct {p0, v2}, Lcom/netease/nimlib/sdk/avsignalling/event/ChannelCloseEvent;-><init>(Lcom/netease/nimlib/sdk/avsignalling/event/SignallingEvent;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;)Lcom/netease/nimlib/avsignalling/d/d;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;->retrieveType(I)Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-virtual {v0, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-virtual {v0, v4}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/4 v6, 0x5

    .line 28
    invoke-virtual {v0, v6}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    const/4 v8, 0x6

    .line 33
    invoke-virtual {v0, v8}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x7

    .line 38
    invoke-virtual {v0, v9}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/16 v10, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v10}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    invoke-static {v10}, Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelStatus;->retrieve(I)Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelStatus;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const/16 v11, 0x18

    .line 53
    .line 54
    invoke-virtual {v0, v11}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v17

    .line 58
    new-instance v13, Lcom/netease/nimlib/avsignalling/d/a;

    .line 59
    .line 60
    invoke-direct {v13}, Lcom/netease/nimlib/avsignalling/d/a;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v13, v1}, Lcom/netease/nimlib/avsignalling/d/a;->a(Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelType;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13, v2}, Lcom/netease/nimlib/avsignalling/d/a;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v3}, Lcom/netease/nimlib/avsignalling/d/a;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v9}, Lcom/netease/nimlib/avsignalling/d/a;->c(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v4, v5}, Lcom/netease/nimlib/avsignalling/d/a;->a(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v13, v6, v7}, Lcom/netease/nimlib/avsignalling/d/a;->b(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v8}, Lcom/netease/nimlib/avsignalling/d/a;->d(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v10}, Lcom/netease/nimlib/avsignalling/d/a;->a(Lcom/netease/nimlib/sdk/avsignalling/constant/ChannelStatus;)V

    .line 85
    .line 86
    .line 87
    const/16 v1, 0x14

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    new-instance v0, Lcom/netease/nimlib/avsignalling/d/d;

    .line 100
    .line 101
    move-object v12, v0

    .line 102
    move-object/from16 v16, p1

    .line 103
    .line 104
    invoke-direct/range {v12 .. v18}, Lcom/netease/nimlib/avsignalling/d/d;-><init>(Lcom/netease/nimlib/sdk/avsignalling/model/ChannelBaseInfo;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;J)V

    .line 105
    .line 106
    .line 107
    return-object v0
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
.end method
