.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a(Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a(Lcom/bofu/chat/layam/entity/RoomRedPackageEntity;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2b

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->H2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->I5()Lcom/bofu/chat/layam/page/adapter/VptRoomRedPackageAdapter;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->H2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->I5()Lcom/bofu/chat/layam/page/adapter/VptRoomRedPackageAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->j:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "attachType"

    .line 60
    .line 61
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "mUserEntity"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v2, v4

    .line 79
    :cond_0
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getYxAccid()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v5, "yxAccid"

    .line 84
    .line 85
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 89
    .line 90
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v2, v4

    .line 100
    :cond_1
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v5, "userId"

    .line 109
    .line 110
    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 114
    .line 115
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v4

    .line 125
    :cond_2
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v5, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 130
    .line 131
    invoke-static {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v5, v4

    .line 141
    :cond_3
    invoke-virtual {v5}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v7, "\u53d1\u9001\u666e\u901a\u6d88\u606f\uff1a \u6635\u79f0\uff1a"

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v2, "   \u5934\u50cf\uff1a"

    .line 159
    .line 160
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lcom/netease/nim/uikit/business/attachment/ReceiveRedEnvelopeAttachment;

    .line 174
    .line 175
    invoke-direct {v2}, Lcom/netease/nim/uikit/business/attachment/ReceiveRedEnvelopeAttachment;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v5, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 179
    .line 180
    invoke-static {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    if-nez v5, :cond_4

    .line 185
    .line 186
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v5, v4

    .line 190
    :cond_4
    invoke-virtual {v5}, Lcom/bofu/common/entity/LoginEntity;->getYxAccid()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v2, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setYxAccid(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomRedPackageEntity;->getNickname()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v2, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setName(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomRedPackageEntity;->getIcon()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-virtual {v2, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setIcon(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomRedPackageEntity;->getMysteryFlag()J

    .line 212
    .line 213
    .line 214
    move-result-wide v5

    .line 215
    invoke-virtual {v2, v5, v6}, Lcom/netease/nim/uikit/business/attachment/ReceiveRedEnvelopeAttachment;->setMysteryFlag(J)V

    .line 216
    .line 217
    .line 218
    iget-object v5, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 219
    .line 220
    invoke-static {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    if-nez v5, :cond_5

    .line 225
    .line 226
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    move-object v5, v4

    .line 230
    :cond_5
    invoke-virtual {v5}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    invoke-virtual {v2, v5, v6}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setUserId(J)V

    .line 235
    .line 236
    .line 237
    const/4 v5, 0x1

    .line 238
    invoke-virtual {v2, v5}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setRoomChat(I)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/ReceiveRedEnvelopeAttachment;->setRedPackageEntityStr(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-nez p1, :cond_6

    .line 255
    .line 256
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object p1, v4

    .line 260
    :cond_6
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getGender()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setGender(I)V

    .line 265
    .line 266
    .line 267
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 268
    .line 269
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-nez p1, :cond_7

    .line 274
    .line 275
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object p1, v4

    .line 279
    :cond_7
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getRealCountryCode()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setRealCountryCode(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 287
    .line 288
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    if-nez p1, :cond_8

    .line 293
    .line 294
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object p1, v4

    .line 298
    :cond_8
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->isSvipFlag()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setSvipFlag(Z)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 306
    .line 307
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-eqz p1, :cond_2a

    .line 312
    .line 313
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 314
    .line 315
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    if-eqz v3, :cond_9

    .line 320
    .line 321
    invoke-virtual {v3}, Lcom/bofu/common/entity/UserEntity;->getNowGameInvestLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    goto :goto_0

    .line 326
    :cond_9
    move-object v3, v4

    .line 327
    :goto_0
    iget-object v5, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 328
    .line 329
    invoke-static {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    if-eqz v5, :cond_a

    .line 334
    .line 335
    invoke-virtual {v5}, Lcom/bofu/common/entity/UserEntity;->getNowGameOutputLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    goto :goto_1

    .line 340
    :cond_a
    move-object v5, v4

    .line 341
    :goto_1
    invoke-static {p1, v3, v5}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->L1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/common/entity/VptUserLevelEntity;Lcom/bofu/common/entity/VptUserLevelEntity;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setUserEntity(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 349
    .line 350
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    if-eqz p1, :cond_b

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    goto :goto_2

    .line 361
    :cond_b
    move-object p1, v4

    .line 362
    :goto_2
    if-eqz p1, :cond_d

    .line 363
    .line 364
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 365
    .line 366
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-eqz p1, :cond_c

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNowRichLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    goto :goto_3

    .line 377
    :cond_c
    move-object p1, v4

    .line 378
    :goto_3
    invoke-static {p1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setNowRichLevel(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 386
    .line 387
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    if-eqz p1, :cond_e

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    goto :goto_4

    .line 398
    :cond_e
    move-object p1, v4

    .line 399
    :goto_4
    if-eqz p1, :cond_10

    .line 400
    .line 401
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 402
    .line 403
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    if-eqz p1, :cond_f

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNowVipLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    goto :goto_5

    .line 414
    :cond_f
    move-object p1, v4

    .line 415
    :goto_5
    invoke-static {p1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setNowVipLevel(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 423
    .line 424
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    if-eqz p1, :cond_11

    .line 429
    .line 430
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    goto :goto_6

    .line 435
    :cond_11
    move-object p1, v4

    .line 436
    :goto_6
    if-eqz p1, :cond_13

    .line 437
    .line 438
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 439
    .line 440
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    if-eqz p1, :cond_12

    .line 445
    .line 446
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNowCharmLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    goto :goto_7

    .line 451
    :cond_12
    move-object p1, v4

    .line 452
    :goto_7
    invoke-static {p1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setNowCharmLevel(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    :cond_13
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 460
    .line 461
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    if-eqz p1, :cond_14

    .line 466
    .line 467
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getMedalUrls()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    goto :goto_8

    .line 472
    :cond_14
    move-object p1, v4

    .line 473
    :goto_8
    if-eqz p1, :cond_16

    .line 474
    .line 475
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 476
    .line 477
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    if-eqz p1, :cond_15

    .line 482
    .line 483
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getMedalUrls()Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    goto :goto_9

    .line 488
    :cond_15
    move-object p1, v4

    .line 489
    :goto_9
    invoke-static {p1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setMedalUrls(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :cond_16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 497
    .line 498
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    if-eqz p1, :cond_17

    .line 503
    .line 504
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getHonorMedalIcons()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    goto :goto_a

    .line 509
    :cond_17
    move-object p1, v4

    .line 510
    :goto_a
    if-eqz p1, :cond_19

    .line 511
    .line 512
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 513
    .line 514
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    if-eqz p1, :cond_18

    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getHonorMedalIcons()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    goto :goto_b

    .line 525
    :cond_18
    move-object p1, v4

    .line 526
    :goto_b
    invoke-static {p1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setHonorMedalIcons(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :cond_19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 534
    .line 535
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    if-eqz p1, :cond_1a

    .line 540
    .line 541
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getUserRechargeBadgeVO()Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    goto :goto_c

    .line 546
    :cond_1a
    move-object p1, v4

    .line 547
    :goto_c
    if-eqz p1, :cond_1c

    .line 548
    .line 549
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 550
    .line 551
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    if-eqz p1, :cond_1b

    .line 556
    .line 557
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getUserRechargeBadgeVO()Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    goto :goto_d

    .line 562
    :cond_1b
    move-object p1, v4

    .line 563
    :goto_d
    invoke-static {p1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setUserRechargeBadgeVO(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_1c
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 571
    .line 572
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    if-eqz p1, :cond_1d

    .line 577
    .line 578
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    goto :goto_e

    .line 583
    :cond_1d
    move-object p1, v4

    .line 584
    :goto_e
    if-eqz p1, :cond_1f

    .line 585
    .line 586
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 587
    .line 588
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    if-eqz p1, :cond_1e

    .line 593
    .line 594
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    goto :goto_f

    .line 599
    :cond_1e
    move-object p1, v4

    .line 600
    :goto_f
    invoke-static {p1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setNobleUserVO(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_1f
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 608
    .line 609
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    if-eqz p1, :cond_20

    .line 614
    .line 615
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    goto :goto_10

    .line 620
    :cond_20
    move-object p1, v4

    .line 621
    :goto_10
    if-eqz p1, :cond_22

    .line 622
    .line 623
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 624
    .line 625
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    if-eqz p1, :cond_21

    .line 630
    .line 631
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    goto :goto_11

    .line 636
    :cond_21
    move-object p1, v4

    .line 637
    :goto_11
    invoke-static {p1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setPrettyDreamNoVO(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_22
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 645
    .line 646
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    if-eqz p1, :cond_23

    .line 651
    .line 652
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getRealCountryCode()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object p1

    .line 656
    goto :goto_12

    .line 657
    :cond_23
    move-object p1, v4

    .line 658
    :goto_12
    if-eqz p1, :cond_25

    .line 659
    .line 660
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 661
    .line 662
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    if-eqz p1, :cond_24

    .line 667
    .line 668
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getRealCountryCode()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    goto :goto_13

    .line 673
    :cond_24
    move-object p1, v4

    .line 674
    :goto_13
    invoke-virtual {v2, p1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setRealCountryCode(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    :cond_25
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 678
    .line 679
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    if-eqz p1, :cond_26

    .line 684
    .line 685
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getUserVirtualGoodSimpleVOList()Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    goto :goto_14

    .line 690
    :cond_26
    move-object p1, v4

    .line 691
    :goto_14
    if-eqz p1, :cond_2a

    .line 692
    .line 693
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 694
    .line 695
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    if-eqz p1, :cond_27

    .line 700
    .line 701
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getUserVirtualGoodSimpleVOList()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object p1

    .line 705
    goto :goto_15

    .line 706
    :cond_27
    move-object p1, v4

    .line 707
    :goto_15
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    :cond_28
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v3

    .line 718
    if-eqz v3, :cond_2a

    .line 719
    .line 720
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    check-cast v3, Lcom/bofu/library/entity/VptMallEntity;

    .line 725
    .line 726
    invoke-virtual {v3}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    sget-object v6, Lm1/b;->d:Ljava/lang/Integer;

    .line 731
    .line 732
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-eqz v5, :cond_28

    .line 737
    .line 738
    invoke-virtual {v3}, Lcom/bofu/library/entity/VptMallEntity;->getGifUrl()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    const-string v6, "entity.gifUrl"

    .line 743
    .line 744
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    const-string v7, ".9"

    .line 748
    .line 749
    const/4 v8, 0x2

    .line 750
    invoke-static {v5, v7, v1, v8, v4}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_28

    .line 755
    .line 756
    invoke-virtual {v3}, Lcom/bofu/library/entity/VptMallEntity;->getGifUrl()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    const-string v6, ".png"

    .line 764
    .line 765
    invoke-static {v5, v6, v1, v8, v4}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    if-eqz v5, :cond_29

    .line 770
    .line 771
    invoke-virtual {v3}, Lcom/bofu/library/entity/VptMallEntity;->getGifUrl()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual {v2, v3}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setGoodsBubble(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    goto :goto_16

    .line 779
    :cond_29
    invoke-virtual {v3}, Lcom/bofu/library/entity/VptMallEntity;->getGifUrl()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    new-instance v5, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-virtual {v2, v3}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->setGoodsBubble(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    goto :goto_16

    .line 802
    :cond_2a
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 803
    .line 804
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->P2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    invoke-static {p1, v2}, Lcom/netease/nimlib/sdk/chatroom/ChatRoomMessageBuilder;->createChatRoomCustomMessage(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;)Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-interface {v4, v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->setRemoteExtension(Ljava/util/Map;)V

    .line 813
    .line 814
    .line 815
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 816
    .line 817
    const-string p1, "customMessage"

    .line 818
    .line 819
    invoke-static {v4, p1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const/16 v8, 0xe

    .line 823
    .line 824
    const/4 v9, 0x0

    .line 825
    const/4 v5, 0x0

    .line 826
    const/4 v6, 0x0

    .line 827
    const/4 v7, 0x0

    .line 828
    invoke-static/range {v3 .. v9}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J8(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;ZIZILjava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_2b
    return-void
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomRedPackageEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;->a(Lcom/bofu/chat/layam/entity/RoomRedPackageEntity;)V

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
