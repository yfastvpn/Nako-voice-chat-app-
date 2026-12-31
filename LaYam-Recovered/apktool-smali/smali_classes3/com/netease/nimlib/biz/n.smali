.class public Lcom/netease/nimlib/biz/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A()J
    .locals 2

    .line 1
    const-string v0, "k_msg_read_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A(J)V
    .locals 2

    .line 2
    const-string v0, "k_session_history_msgs_delete"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: sessionHistoryMsgDeleteTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static B()J
    .locals 2

    .line 1
    const-string v0, "k_my_tmember_tt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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

.method public static C()J
    .locals 2

    .line 1
    const-string v0, "k_my_super_tmember_tt"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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

.method public static D()J
    .locals 2

    .line 1
    const-string v0, "k_p2p_team_modify_msg_time_tag"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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

.method public static E()J
    .locals 2

    .line 1
    const-string v0, "k_super_team_modify_msg_time_tag"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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

.method public static F()Lcom/netease/nimlib/biz/e;
    .locals 1

    .line 1
    const-string v0, "k_dnd_push_config_tag"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->o(Ljava/lang/String;)Lcom/netease/nimlib/biz/e;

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

.method public static G()J
    .locals 2

    .line 1
    const-string v0, "k_clear_all_msg_time"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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

.method public static H()J
    .locals 4

    .line 1
    const-string v0, "k_msg_delete_self"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "getMsgDeleteSelfTimeTag: "

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "UserPreferences"

    .line 25
    .line 26
    invoke-static {v3, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-wide v0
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

.method public static I()J
    .locals 2

    .line 1
    const-string v0, "k_login_time"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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

.method public static J()Z
    .locals 2

    .line 1
    const-string v0, "k_sqlcipher_rollback_main"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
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

.method public static K()Z
    .locals 2

    .line 1
    const-string v0, "k_sqlcipher_rollback_msg"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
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

.method public static L()J
    .locals 2

    .line 1
    const-string v0, "k_stick_top_session"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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

.method public static M()J
    .locals 2

    .line 1
    const-string v0, "k_session_history_msgs_delete"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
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

.method public static N()Lcom/netease/nimlib/biz/d;
    .locals 8

    .line 1
    const-string v0, "KEY_LOGIN_INFO"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/SyncCrossProcessDBHelper;->queryStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/netease/nimlib/p/y;->a(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    :try_start_0
    new-instance v1, Lcom/netease/nimlib/biz/d;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/netease/nimlib/biz/d;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/netease/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;

    .line 28
    .line 29
    const-string v4, "account"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "token"

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "authType"

    .line 42
    .line 43
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const-string v7, "loginExt"

    .line 48
    .line 49
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-direct {v0, v4, v5, v6, v7}, Lcom/netease/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "appKey"

    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v0, v4}, Lcom/netease/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;->withAppKey(Ljava/lang/String;)Lcom/netease/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v4, "customClientType"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0, v4}, Lcom/netease/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;->withCustomClientType(I)Lcom/netease/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/auth/LoginInfo$LoginInfoBuilder;->build()Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/biz/d;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isManualLogging"

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/biz/d;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :catch_0
    move-exception v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    return-object v2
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

.method public static O()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "k_record_custom_sys_notify_by_msg_id"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->m(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0

    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    return-object v0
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

.method public static P()Lcom/netease/nimlib/ipc/a/h;
    .locals 2

    .line 1
    const-string v0, "k_sync_time_tag"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/SyncCrossProcessDBHelper;->queryStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/netease/nimlib/ipc/a/h;->a(Ljava/lang/String;)Lcom/netease/nimlib/ipc/a/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static Q()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->l(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 5
    invoke-static {p0}, Lcom/netease/nimlib/biz/n;->l(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sqlcipher_version_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static a()Ljava/lang/String;
    .locals 2

    .line 7
    const-string v0, "k_grow_device_token"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/SyncCrossProcessDBHelper;->queryStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 45
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    .line 46
    :try_start_0
    new-instance v2, Ljava/io/ObjectOutputStream;

    invoke-direct {v2, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 48
    new-instance p0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v3

    invoke-direct {p0, v3}, Ljava/lang/String;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 50
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v2, v1

    .line 52
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 53
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz v2, :cond_0

    .line 54
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    return-object v1

    .line 56
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    if-eqz v1, :cond_1

    .line 57
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    :cond_1
    :goto_4
    throw p0
.end method

.method public static a(J)V
    .locals 1

    .line 10
    const-string v0, "k_qchat_dndpush_config_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/biz/e;)V
    .locals 1

    .line 15
    const-string v0, "k_dnd_push_config_tag"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Lcom/netease/nimlib/biz/e;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/qchat/model/y;)V
    .locals 1

    .line 9
    const-string v0, "k_qchat_dnd_push_config_tag"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Lcom/netease/nimlib/qchat/model/y;)V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 6
    const-string v0, "k_grow_device_token"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/SyncCrossProcessDBHelper;->saveStringValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;J)V
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "k_tmember_tt_tag_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save team member timetag, teamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", timetag="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/SharedPreferences;)V
    .locals 1
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 11
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "k_mix_push_token"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/netease/nimlib/biz/e;)V
    .locals 4

    .line 16
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 17
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 18
    :try_start_0
    const-string v2, "isOpen"

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e;->isOpen()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 19
    const-string v2, "isPushShow"

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e;->f()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 20
    const-string v2, "startH"

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e;->b()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    const-string v2, "startM"

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e;->c()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    const-string v2, "stopH"

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e;->d()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    const-string v2, "stopM"

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e;->e()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    const-string v2, "isPushDndValid"

    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e;->a()Z

    move-result p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/netease/nimlib/qchat/model/y;)V
    .locals 4

    .line 28
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 29
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 30
    :try_start_0
    const-string v2, "isOpen"

    invoke-virtual {p1}, Lcom/netease/nimlib/qchat/model/y;->isNoDisturbOpen()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 31
    const-string v2, "isPushShow"

    invoke-virtual {p1}, Lcom/netease/nimlib/qchat/model/y;->isPushShowNoDetail()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 32
    const-string v2, "startH"

    invoke-virtual {p1}, Lcom/netease/nimlib/qchat/model/y;->a()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 33
    const-string v2, "startM"

    invoke-virtual {p1}, Lcom/netease/nimlib/qchat/model/y;->b()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    const-string v2, "stopH"

    invoke-virtual {p1}, Lcom/netease/nimlib/qchat/model/y;->c()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35
    const-string v2, "stopM"

    invoke-virtual {p1}, Lcom/netease/nimlib/qchat/model/y;->d()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    const-string v2, "isPushDndValid"

    invoke-virtual {p1}, Lcom/netease/nimlib/qchat/model/y;->e()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 37
    invoke-virtual {p1}, Lcom/netease/nimlib/qchat/model/y;->getPushMsgType()Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 38
    const-string v2, "pushMsgType"

    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;->getValue()I

    move-result p1

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveSqlCipherVersion: dbName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserPreferences"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/netease/nimlib/biz/n;->l(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sqlcipher_version_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 4
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-static {p0}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 43
    const-string v0, "k_record_custom_sys_notify_by_msg_id"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 8
    const-string v0, "k_qchat_push_enable"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method private static a(Ljava/lang/String;Z)Z
    .locals 1

    .line 44
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static b(J)V
    .locals 1

    .line 2
    const-string v0, "k_app_gray_invalid_time_new"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->f(Ljava/lang/String;J)V

    return-void
.end method

.method private static b(Lcom/netease/nimlib/biz/e;)V
    .locals 2

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/biz/e;->setOpen(Z)V

    .line 8
    const-string v1, "22:00"

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/biz/e;->setStartTime(Ljava/lang/String;)V

    .line 9
    const-string v1, "08:00"

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/biz/e;->setStopTime(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/biz/e;->a(Z)V

    return-void
.end method

.method private static b(Lcom/netease/nimlib/qchat/model/y;)V
    .locals 2

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/qchat/model/y;->setNoDisturbOpen(Z)V

    .line 12
    const-string v1, "22:00"

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/qchat/model/y;->setStartTime(Ljava/lang/String;)V

    .line 13
    const-string v1, "08:00"

    invoke-virtual {p0, v1}, Lcom/netease/nimlib/qchat/model/y;->setStopTime(Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/qchat/model/y;->a(Z)V

    .line 15
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/qchat/model/y;->setPushShowNoDetail(Z)V

    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/qchat/model/y;->setPushMsgType(Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 4
    const-string v0, "k_client_ip"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;J)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "k_super_tmember_tt_tag_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save super team member timetag, teamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", timetag="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 20
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 21
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static b(Ljava/lang/String;Z)V
    .locals 1

    .line 17
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 18
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static b(Z)V
    .locals 1

    .line 3
    const-string v0, "k_mix_store_enable"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    const-string v0, "k_qchat_push_enable"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static c()Lcom/netease/nimlib/qchat/model/y;
    .locals 1

    .line 1
    const-string v0, "k_qchat_dnd_push_config_tag"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->n(Ljava/lang/String;)Lcom/netease/nimlib/qchat/model/y;

    move-result-object v0

    return-object v0
.end method

.method public static c(J)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/netease/nimlib/biz/n;->i()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    .line 4
    const-string v0, "k_robot_list_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: robotListTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    .line 6
    const-string v0, "k_online_broadcasts"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static c(Ljava/lang/String;J)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 8
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static c(Z)V
    .locals 1

    .line 2
    const-string v0, "k_app_status_back"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static d()J
    .locals 2

    .line 1
    const-string v0, "k_qchat_dndpush_config_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static d(Ljava/lang/String;)J
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "k_tmember_tt_tag_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static d(Ljava/lang/String;J)J
    .locals 1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static d(J)V
    .locals 2

    .line 2
    const-string v0, "k_latest_broadcast"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: lastBroadcastMsgId ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Z)V
    .locals 1

    .line 4
    const-string v0, "k_mix_push_enable"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static e()J
    .locals 2

    .line 1
    const-string v0, "k_app_gray_invalid_time_new"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->r(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e(Ljava/lang/String;)J
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "k_super_tmember_tt_tag_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static e(J)V
    .locals 2

    .line 2
    const-string v0, "k_session_ack_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: sessionAckListTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static e(Ljava/lang/String;J)V
    .locals 0

    .line 6
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/biz/SyncCrossProcessDBHelper;->saveLongValue(Ljava/lang/String;J)V

    return-void
.end method

.method public static e(Z)V
    .locals 1

    .line 4
    const-string v0, "k_donop_config_tag"

    invoke-static {v0, p0}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static f(J)V
    .locals 2

    .line 2
    const-string v0, "k_super_teamsession_ack_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: superTeamSessionAckListTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-static {p0}, Lcom/netease/nimlib/biz/n;->l(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 5
    const-string v0, "k_sqlcipher_rollback_main"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method private static f(Ljava/lang/String;J)V
    .locals 1

    .line 7
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 8
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static f()Z
    .locals 2

    .line 1
    const-string v0, "k_mix_store_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static g(J)V
    .locals 2

    .line 2
    const-string v0, "k_dndpush_config_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: noDisturbConfigTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 2

    .line 4
    invoke-static {p0}, Lcom/netease/nimlib/biz/n;->l(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 5
    const-string v0, "k_sqlcipher_rollback_msg"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static g()Z
    .locals 2

    .line 1
    const-string v0, "k_app_status_back"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "k_client_ip"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static h(J)V
    .locals 2

    .line 2
    const-string v0, "k_revoke_msg_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: revokeMsgTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "k_sqlcipher_reset_153_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static i()J
    .locals 2

    .line 1
    const-string v0, "k_robot_list_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static i(J)V
    .locals 2

    .line 2
    const-string v0, "k_super_revoke_msg_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: superTeamRevokeMsgTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)Z
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "k_sqlcipher_reset_153_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static j()J
    .locals 2

    .line 1
    const-string v0, "k_latest_broadcast"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static j(J)V
    .locals 2

    .line 2
    const-string v0, "k_donop_config_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: dontPushConfigTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "k_reset_roaming_msg_time_tag"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/netease/nimlib/biz/n;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method public static k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "k_online_broadcasts"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static k(J)V
    .locals 2

    .line 2
    const-string v0, "k_uinfo_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: myUserInfoTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "k_reset_roaming_msg_time_tag"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static l()J
    .locals 2

    .line 1
    const-string v0, "k_session_ack_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static l(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 3

    .line 4
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "NIMSDK_Config_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/c;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static l(J)V
    .locals 2

    .line 2
    const-string v0, "k_friend_uinfo_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: friendInfoTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m()J
    .locals 2

    .line 1
    const-string v0, "k_super_teamsession_ack_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 5
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x0

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/ObjectInputStream;

    invoke-direct {v1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    .line 9
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v3, v1

    move-object v1, p0

    move-object p0, v3

    goto :goto_3

    :catch_2
    move-exception v2

    move-object v1, p0

    .line 11
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 12
    :try_start_4
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_2
    return-object p0

    .line 15
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->close()V

    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    :cond_1
    :goto_4
    throw p0
.end method

.method public static m(J)V
    .locals 2

    .line 2
    const-string v0, "k_tinfo_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: teamInfoTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static n(Ljava/lang/String;)Lcom/netease/nimlib/qchat/model/y;
    .locals 3

    .line 4
    new-instance v0, Lcom/netease/nimlib/qchat/model/y;

    invoke-direct {v0}, Lcom/netease/nimlib/qchat/model/y;-><init>()V

    .line 5
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->b(Lcom/netease/nimlib/qchat/model/y;)V

    return-object v0

    .line 8
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    const-string p0, "isOpen"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/qchat/model/y;->setNoDisturbOpen(Z)V

    .line 10
    const-string p0, "isPushShow"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/qchat/model/y;->setPushShowNoDetail(Z)V

    .line 11
    const-string p0, "startH"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/qchat/model/y;->a(I)V

    .line 12
    const-string p0, "startM"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/qchat/model/y;->b(I)V

    .line 13
    const-string p0, "stopH"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/qchat/model/y;->c(I)V

    .line 14
    const-string p0, "stopM"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/qchat/model/y;->d(I)V

    .line 15
    const-string p0, "isPushDndValid"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/qchat/model/y;->a(Z)V

    .line 16
    const-string p0, "pushMsgType"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    .line 17
    invoke-static {p0}, Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;->typeOfValue(I)Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/qchat/model/y;->setPushMsgType(Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->b(Lcom/netease/nimlib/qchat/model/y;)V

    return-object v0
.end method

.method public static n(J)V
    .locals 2

    .line 2
    const-string v0, "k_super_tinfo_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: superTeamInfoTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    const-string v0, "k_mix_push_enable"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static o()J
    .locals 2

    .line 1
    const-string v0, "k_dndpush_config_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static o(Ljava/lang/String;)Lcom/netease/nimlib/biz/e;
    .locals 3

    .line 7
    new-instance v0, Lcom/netease/nimlib/biz/e;

    invoke-direct {v0}, Lcom/netease/nimlib/biz/e;-><init>()V

    .line 8
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v1, p0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 10
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->b(Lcom/netease/nimlib/biz/e;)V

    return-object v0

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    const-string p0, "isOpen"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/biz/e;->setOpen(Z)V

    .line 13
    const-string p0, "isPushShow"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/biz/e;->b(Z)V

    .line 14
    const-string p0, "startH"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/biz/e;->a(I)V

    .line 15
    const-string p0, "startM"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/biz/e;->b(I)V

    .line 16
    const-string p0, "stopH"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/biz/e;->c(I)V

    .line 17
    const-string p0, "stopM"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/biz/e;->d(I)V

    .line 18
    const-string p0, "isPushDndValid"

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/biz/e;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->b(Lcom/netease/nimlib/biz/e;)V

    return-object v0
.end method

.method public static o(J)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/netease/nimlib/c;->G()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/netease/nimlib/biz/n;->x()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    const-string v1, "k_roaming_msg"

    if-eqz v0, :cond_0

    .line 4
    invoke-static {v1, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {v1, p0, p1}, Lcom/netease/nimlib/biz/n;->e(Ljava/lang/String;J)V

    .line 6
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: roamingMsgTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static p()J
    .locals 2

    .line 1
    const-string v0, "k_revoke_msg_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static p(Ljava/lang/String;)J
    .locals 3

    .line 5
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static p(J)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/netease/nimlib/biz/n;->y()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    .line 3
    const-string v0, "k_friend_list"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: friendListTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static q()J
    .locals 2

    .line 1
    const-string v0, "k_super_revoke_msg_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static q(Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Lcom/netease/nimlib/biz/SyncCrossProcessDBHelper;->queryLongValue(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static q(J)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/netease/nimlib/biz/n;->z()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    .line 3
    const-string v0, "k_black_mute"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: blackAndMuteListTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static r(Ljava/lang/String;)J
    .locals 3

    .line 5
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public static r(J)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/netease/nimlib/biz/n;->A()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    .line 3
    const-string v0, "k_msg_read_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: p2pSessionMsgReadTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static r()Z
    .locals 2

    .line 1
    const-string v0, "k_donop_config_tag"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public static s()J
    .locals 2

    .line 1
    const-string v0, "k_donop_config_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 5
    invoke-static {}, Lcom/netease/nimlib/biz/n;->Q()Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s(J)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/netease/nimlib/biz/n;->B()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    .line 3
    const-string v0, "k_my_tmember_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: myTeamMemberListTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static t()J
    .locals 2

    .line 1
    const-string v0, "k_uinfo_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static t(J)V
    .locals 2

    .line 2
    invoke-static {}, Lcom/netease/nimlib/biz/n;->C()J

    move-result-wide v0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    .line 3
    const-string v0, "k_my_super_tmember_tt"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: mySuperTeamMemberListTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static u()J
    .locals 2

    .line 1
    const-string v0, "k_friend_uinfo_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static u(J)V
    .locals 2

    .line 2
    const-string v0, "k_p2p_team_modify_msg_time_tag"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: p2pTeamModifyMsgTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v()J
    .locals 2

    .line 1
    const-string v0, "k_tinfo_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static v(J)V
    .locals 2

    .line 2
    const-string v0, "k_super_team_modify_msg_time_tag"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: superTeamModifyMsgTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w()J
    .locals 2

    .line 1
    const-string v0, "k_super_tinfo_tt"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static w(J)V
    .locals 1

    .line 2
    const-string v0, "k_clear_all_msg_time"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    return-void
.end method

.method public static x()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    const-string v1, "k_roaming_msg"

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v1}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    .line 3
    :cond_0
    invoke-static {v1}, Lcom/netease/nimlib/biz/n;->q(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static x(J)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: deleteMsgSelfTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UserPreferences"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    const-string v0, "k_msg_delete_self"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    return-void
.end method

.method public static y()J
    .locals 4

    .line 1
    const-string v0, "k_friend_list"

    const-wide/16 v1, -0x1

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/biz/n;->d(Ljava/lang/String;J)J

    move-result-wide v0

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get friend list timetag, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    .line 3
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get friend list return timetag, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-wide v0
.end method

.method public static y(J)V
    .locals 1

    .line 5
    const-string v0, "k_login_time"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    return-void
.end method

.method public static z()J
    .locals 2

    .line 1
    const-string v0, "k_black_mute"

    invoke-static {v0}, Lcom/netease/nimlib/biz/n;->p(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static z(J)V
    .locals 2

    .line 2
    const-string v0, "k_stick_top_session"

    invoke-static {v0, p0, p1}, Lcom/netease/nimlib/biz/n;->c(Ljava/lang/String;J)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "save sync time tags: stickTopSessionTimeTag ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserPreferences"

    invoke-static {p1, p0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
