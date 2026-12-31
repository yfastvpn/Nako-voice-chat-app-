.class public Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;
.super Lcom/netease/nim/uikit/business/attachment/CustomAttachment;
.source "SourceFile"


# instance fields
.field private luckyNumber1:I

.field private luckyNumber2:I

.field private micSeat:I

.field private mysteryFlag:J

.field private roomId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x6a

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;-><init>(I)V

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


# virtual methods
.method public getLuckyNumber1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->luckyNumber1:I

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

.method public getLuckyNumber2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->luckyNumber2:I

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

.method public getMicSeat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->micSeat:I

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

.method public getMysteryFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->mysteryFlag:J

    .line 2
    .line 3
    return-wide v0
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

.method public getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->roomId:J

    .line 2
    .line 3
    return-wide v0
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

.method public packData()Lcom/alibaba/fastjson/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/alibaba/fastjson/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "yxAccid"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->yxAccid:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userNumber:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "userNumber"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "name"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->name:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v1, "icon"

    .line 32
    .line 33
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->icon:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userId:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "userId"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->roomChat:I

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "roomChat"

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    const-string v1, "nowRichLevel"

    .line 61
    .line 62
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nowRichLevel:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v1, "nowVipLevel"

    .line 68
    .line 69
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nowVipLevel:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v1, "nobleUserVO"

    .line 75
    .line 76
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nobleUserVO:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v1, "medalUrls"

    .line 82
    .line 83
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->medalUrls:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v1, "goodsBubble"

    .line 89
    .line 90
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->goodsBubble:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v1, "prettyDreamNoVO"

    .line 96
    .line 97
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->prettyDreamNoVO:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v1, "nowCharmLevel"

    .line 103
    .line 104
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nowCharmLevel:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const-string v1, "realCountryCode"

    .line 110
    .line 111
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->realCountryCode:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget v1, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->luckyNumber1:I

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "luckyNumber1"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget v1, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->luckyNumber2:I

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "luckyNumber2"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->micSeat:I

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "micSeat"

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    iget-wide v1, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->roomId:J

    .line 150
    .line 151
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "roomId"

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const-string v1, "userRechargeBadgeVO"

    .line 161
    .line 162
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userRechargeBadgeVO:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    iget-boolean v1, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->svipFlag:Z

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "svipFlag"

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget-wide v1, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->mysteryFlag:J

    .line 179
    .line 180
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    const-string v2, "mysteryFlag"

    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string v1, "honorMedalIcons"

    .line 190
    .line 191
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->honorMedalIcons:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const-string v1, "userEntity"

    .line 197
    .line 198
    iget-object v2, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userEntity:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/d;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-object v0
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

.method public parseData(Lcom/alibaba/fastjson/d;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/alibaba/fastjson/a;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-class v1, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;

    .line 17
    .line 18
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->yxAccid:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->yxAccid:Ljava/lang/String;

    .line 21
    .line 22
    iget v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userNumber:I

    .line 23
    .line 24
    iput v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userNumber:I

    .line 25
    .line 26
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->name:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->name:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->icon:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->icon:Ljava/lang/String;

    .line 33
    .line 34
    iget-wide v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userId:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userId:J

    .line 37
    .line 38
    iget v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->roomChat:I

    .line 39
    .line 40
    iput v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->roomChat:I

    .line 41
    .line 42
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nowRichLevel:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nowRichLevel:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nowVipLevel:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nowVipLevel:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nobleUserVO:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nobleUserVO:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->medalUrls:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->medalUrls:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->goodsBubble:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->goodsBubble:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->prettyDreamNoVO:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->prettyDreamNoVO:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nowCharmLevel:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->nowCharmLevel:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->realCountryCode:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->realCountryCode:Ljava/lang/String;

    .line 73
    .line 74
    iget v0, p1, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->luckyNumber1:I

    .line 75
    .line 76
    iput v0, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->luckyNumber1:I

    .line 77
    .line 78
    iget v0, p1, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->luckyNumber2:I

    .line 79
    .line 80
    iput v0, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->luckyNumber2:I

    .line 81
    .line 82
    iget v0, p1, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->micSeat:I

    .line 83
    .line 84
    iput v0, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->micSeat:I

    .line 85
    .line 86
    iget-wide v0, p1, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->roomId:J

    .line 87
    .line 88
    iput-wide v0, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->roomId:J

    .line 89
    .line 90
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userRechargeBadgeVO:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userRechargeBadgeVO:Ljava/lang/String;

    .line 93
    .line 94
    iget-boolean v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->svipFlag:Z

    .line 95
    .line 96
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->svipFlag:Z

    .line 97
    .line 98
    iget-wide v0, p1, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->mysteryFlag:J

    .line 99
    .line 100
    iput-wide v0, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->mysteryFlag:J

    .line 101
    .line 102
    iget-object v0, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->honorMedalIcons:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->honorMedalIcons:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userEntity:Ljava/lang/String;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->userEntity:Ljava/lang/String;

    .line 109
    .line 110
    return-void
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
.end method

.method public setLuckyNumber1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->luckyNumber1:I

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

.method public setLuckyNumber2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->luckyNumber2:I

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

.method public setMicSeat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->micSeat:I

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

.method public setMysteryFlag(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->mysteryFlag:J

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

.method public setRoomId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->roomId:J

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
