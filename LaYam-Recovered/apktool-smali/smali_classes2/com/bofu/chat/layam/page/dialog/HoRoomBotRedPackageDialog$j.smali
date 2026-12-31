.class public final Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 9

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->D(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_d

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->x(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_c

    .line 21
    .line 22
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->y(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_c

    .line 29
    .line 30
    new-instance p1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->A(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/z0;->a:Lcom/bofu/chat/layam/page/dialog/z0;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/dialog/z0;->b()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    const-string v3, "redEnvelopeAmount"

    .line 49
    .line 50
    if-ne v0, v1, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->x(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->getCoinNum()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->y(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->getPersonNum()J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    mul-long/2addr v0, v4

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->x(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->getCoinNum()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object v0, v2

    .line 105
    :goto_0
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->x(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->getCoinNum()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-wide/16 v0, 0x0

    .line 122
    .line 123
    :goto_1
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 124
    .line 125
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->x(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->getCoinNum()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    iget-object v5, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 137
    .line 138
    invoke-static {v5}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->y(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-static {v5}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->getPersonNum()J

    .line 146
    .line 147
    .line 148
    move-result-wide v5

    .line 149
    cmp-long v3, v3, v5

    .line 150
    .line 151
    if-gez v3, :cond_3

    .line 152
    .line 153
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 154
    .line 155
    sget v0, Lu0/h;->the_number_must_be_greater_than_the_number_of_people:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->R(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->D(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/4 v4, 0x0

    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 175
    .line 176
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->x(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->getCoinNum()J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->D(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMinGoldCoin()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    int-to-long v7, v3

    .line 201
    cmp-long v3, v5, v7

    .line 202
    .line 203
    if-gez v3, :cond_4

    .line 204
    .line 205
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 206
    .line 207
    sget v0, Lu0/h;->minimum_quantity_is_at_least:I

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->D(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMinGoldCoin()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-array v0, v4, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_4
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 248
    .line 249
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->x(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->getCoinNum()J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 261
    .line 262
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->D(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMaxGoldCoin()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    int-to-long v7, v3

    .line 274
    cmp-long v3, v5, v7

    .line 275
    .line 276
    if-lez v3, :cond_5

    .line 277
    .line 278
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 279
    .line 280
    sget v0, Lu0/h;->maximum_quantity_does_not_exceed:I

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 287
    .line 288
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->D(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMaxGoldCoin()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-array v0, v4, [Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_5
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 321
    .line 322
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->y(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->getPersonNum()J

    .line 330
    .line 331
    .line 332
    move-result-wide v5

    .line 333
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 334
    .line 335
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->D(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMinPeopleNum()I

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    int-to-long v7, v3

    .line 347
    cmp-long v3, v5, v7

    .line 348
    .line 349
    if-gez v3, :cond_6

    .line 350
    .line 351
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 352
    .line 353
    sget v0, Lu0/h;->the_minimum_number_is_at_least:I

    .line 354
    .line 355
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 360
    .line 361
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->D(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMinPeopleNum()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    new-array v0, v4, [Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_6
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 394
    .line 395
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->y(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->getPersonNum()J

    .line 403
    .line 404
    .line 405
    move-result-wide v5

    .line 406
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 407
    .line 408
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->D(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMaxPeopleNum()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    int-to-long v7, v3

    .line 420
    cmp-long v3, v5, v7

    .line 421
    .line 422
    if-lez v3, :cond_7

    .line 423
    .line 424
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 425
    .line 426
    sget v0, Lu0/h;->maximum_number_of_people_does_not_exceed:I

    .line 427
    .line 428
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 433
    .line 434
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->D(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getMaxPeopleNum()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    new-array v0, v4, [Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_7
    sget-object v3, Ld2/a;->h1:Ld2/a$a;

    .line 467
    .line 468
    invoke-virtual {v3}, Ld2/a$a;->a()Ld2/a;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v3}, Ld2/a;->N0()J

    .line 473
    .line 474
    .line 475
    move-result-wide v5

    .line 476
    cmp-long v0, v0, v5

    .line 477
    .line 478
    if-lez v0, :cond_9

    .line 479
    .line 480
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 481
    .line 482
    sget v0, Lu0/h;->insufficient_balance:I

    .line 483
    .line 484
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->Q(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;I)V

    .line 485
    .line 486
    .line 487
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 488
    .line 489
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    if-eqz p1, :cond_8

    .line 494
    .line 495
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptPurseActivity;->j:Lcom/bofu/chat/layam/page/activity/VptPurseActivity$a;

    .line 496
    .line 497
    invoke-virtual {v0, p1, v4}, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$a;->a(Landroid/content/Context;I)V

    .line 498
    .line 499
    .line 500
    :cond_8
    return-void

    .line 501
    :cond_9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 502
    .line 503
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->b:Landroid/widget/EditText;

    .line 508
    .line 509
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v0}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-nez v1, :cond_a

    .line 530
    .line 531
    const-string v0, ""

    .line 532
    .line 533
    :cond_a
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 534
    .line 535
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->A(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const-string v3, "redEnvelopeMode"

    .line 544
    .line 545
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 549
    .line 550
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->y(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    if-eqz v1, :cond_b

    .line 555
    .line 556
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->getPersonNum()J

    .line 557
    .line 558
    .line 559
    move-result-wide v1

    .line 560
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    :cond_b
    const-string v1, "redEnvelopeNum"

    .line 565
    .line 566
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 570
    .line 571
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->E(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)J

    .line 572
    .line 573
    .line 574
    move-result-wide v1

    .line 575
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    const-string v2, "roomId"

    .line 580
    .line 581
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    const-string v1, "redEnvelopeDesc"

    .line 585
    .line 586
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    invoke-static {p1}, Lcom/bofu/chat/layam/http/c;->k4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j$a;

    .line 604
    .line 605
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 606
    .line 607
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j$a;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 611
    .line 612
    .line 613
    goto :goto_3

    .line 614
    :cond_c
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->this$0:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 615
    .line 616
    const-string v0, "Quantity or number is incorrect."

    .line 617
    .line 618
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->R(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_d
    :goto_3
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;->b(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
