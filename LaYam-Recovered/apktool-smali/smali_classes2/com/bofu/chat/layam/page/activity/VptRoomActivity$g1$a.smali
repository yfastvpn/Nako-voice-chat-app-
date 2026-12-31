.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1;->b(Landroid/widget/ImageView;)V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2/d;-><init>()V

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
.method public a(Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lb2/d;->onSuccess(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->R1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    sget-object p1, Lcom/bofu/common/utils/t;->h:Lcom/bofu/common/utils/t$b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/bofu/common/utils/t$b;->a()Lcom/bofu/common/utils/t;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/bofu/common/utils/t;->j()Lio/agora/rtc2/RtcEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1a

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bofu/common/utils/t$b;->a()Lcom/bofu/common/utils/t;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/bofu/common/utils/t;->j()Lio/agora/rtc2/RtcEngine;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lio/agora/rtc2/RtcEngine;->getAudioTrackCount()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v2, "\u83b7\u53d6\u5f53\u524d\u97f3\u4e50\u6587\u4ef6\u7684\u97f3\u8f68\u6570\u91cf\uff1a"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->b3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->B0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :catch_0
    move-exception p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->e:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 92
    .line 93
    if-ne p1, v0, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->w4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_2
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->c:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 103
    .line 104
    const-string v2, ""

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    if-ne p1, v0, :cond_b

    .line 108
    .line 109
    const-string p1, "\u8f6c\u76d8 \u5e95\u90e8\u70b9\u51fb"

    .line 110
    .line 111
    invoke-static {p1}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->N2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/VptRoomGameLuckyEntity;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    const-string p1, "\u8f6c\u76d8 \u5e95\u90e8\u70b9\u51fb mVptLuckyGameEntity\u4e0d\u4e3a\u7a7a"

    .line 123
    .line 124
    invoke-static {p1}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->N2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/VptRoomGameLuckyEntity;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRoomGameLuckyEntity;->getGameVO()Lcom/bofu/common/entity/GameVODTO;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move-object p1, v3

    .line 141
    :goto_0
    if-eqz p1, :cond_6

    .line 142
    .line 143
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 144
    .line 145
    sget v0, Lu0/h;->game_progress:I

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->N2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/VptRoomGameLuckyEntity;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRoomGameLuckyEntity;->getJackpotVO()Lcom/bofu/chat/layam/entity/JackpotVODTO;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move-object p1, v3

    .line 168
    :goto_1
    if-eqz p1, :cond_1a

    .line 169
    .line 170
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->N2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/VptRoomGameLuckyEntity;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRoomGameLuckyEntity;->getJackpotVO()Lcom/bofu/chat/layam/entity/JackpotVODTO;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_5
    invoke-static {v3}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 187
    .line 188
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_1a

    .line 193
    .line 194
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->i:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$a;

    .line 195
    .line 196
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    const-string v1, "toJson"

    .line 203
    .line 204
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->H5()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v0, v3, v4, p1, v1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$a;->d(JLjava/lang/String;Z)Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :cond_6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->N2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/VptRoomGameLuckyEntity;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-eqz p1, :cond_7

    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRoomGameLuckyEntity;->getFeeLevel()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    goto :goto_2

    .line 241
    :cond_7
    move-object p1, v3

    .line 242
    :goto_2
    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_9

    .line 247
    .line 248
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 249
    .line 250
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->N2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/VptRoomGameLuckyEntity;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-eqz p1, :cond_8

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRoomGameLuckyEntity;->getFeeLevel()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    if-eqz v4, :cond_8

    .line 261
    .line 262
    const-string p1, ","

    .line 263
    .line 264
    filled-new-array {p1}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    const/4 v8, 0x6

    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    invoke-static/range {v4 .. v9}, Lkotlin/text/u;->t0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :cond_8
    if-eqz v3, :cond_1a

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-lez p1, :cond_1a

    .line 283
    .line 284
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyBasicDialog;->d:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyBasicDialog$a;

    .line 285
    .line 286
    check-cast v3, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {p1, v3}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyBasicDialog$a;->b(Ljava/util/ArrayList;)Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyBasicDialog;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$a;

    .line 293
    .line 294
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 295
    .line 296
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyBasicDialog;->t(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyBasicDialog;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :cond_9
    const-string p1, "\u8f6c\u76d8 \u5e95\u90e8\u70b9\u51fb \uff1f\uff1f\uff1f\uff1f\uff1f\uff1f "

    .line 315
    .line 316
    invoke-static {p1}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :cond_a
    const-string p1, "\u8f6c\u76d8 \u5e95\u90e8\u70b9\u51fb mVptLuckyGameEntity \u7a7a"

    .line 322
    .line 323
    invoke-static {p1}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 327
    .line 328
    const-string v0, "Error in obtaining information"

    .line 329
    .line 330
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_b
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->d:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 336
    .line 337
    if-ne p1, v0, :cond_c

    .line 338
    .line 339
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 340
    .line 341
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->T1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_4

    .line 345
    .line 346
    :cond_c
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->f:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 347
    .line 348
    if-ne p1, v0, :cond_d

    .line 349
    .line 350
    const-string p1, "\u7ea2\u5305 \u5e95\u90e8\u70b9\u51fb"

    .line 351
    .line 352
    invoke-static {p1}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->t:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$a;

    .line 356
    .line 357
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 358
    .line 359
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v0

    .line 363
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$a;->a(J)Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;

    .line 368
    .line 369
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 370
    .line 371
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a$b;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->d0(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_4

    .line 388
    .line 389
    :cond_d
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->h:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 390
    .line 391
    if-ne p1, v0, :cond_e

    .line 392
    .line 393
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 394
    .line 395
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->B3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_4

    .line 399
    .line 400
    :cond_e
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->i:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 401
    .line 402
    if-ne p1, v0, :cond_f

    .line 403
    .line 404
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 405
    .line 406
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->H3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_4

    .line 410
    .line 411
    :cond_f
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->j:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 412
    .line 413
    if-ne p1, v0, :cond_10

    .line 414
    .line 415
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 416
    .line 417
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->F3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 418
    .line 419
    .line 420
    goto/16 :goto_4

    .line 421
    .line 422
    :cond_10
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->g:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 423
    .line 424
    if-ne p1, v0, :cond_11

    .line 425
    .line 426
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->h:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$a;

    .line 427
    .line 428
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 429
    .line 430
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)J

    .line 431
    .line 432
    .line 433
    move-result-wide v0

    .line 434
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$a;->b(J)Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 439
    .line 440
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_4

    .line 448
    .line 449
    :cond_11
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->k:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 450
    .line 451
    if-ne p1, v0, :cond_13

    .line 452
    .line 453
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 454
    .line 455
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-nez p1, :cond_1a

    .line 460
    .line 461
    sget-object p1, Lcom/bofu/chat/layam/helper/q;->a:Lcom/bofu/chat/layam/helper/q$a;

    .line 462
    .line 463
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/q$a;->a()Lcom/bofu/chat/layam/helper/q;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/q;->e()Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-nez p1, :cond_12

    .line 472
    .line 473
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;->f:Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$a;

    .line 474
    .line 475
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 476
    .line 477
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v0

    .line 481
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog$a;->a(J)Lcom/bofu/chat/layam/page/dialog/room/RoomPKDurationDialog;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 486
    .line 487
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 496
    .line 497
    sget v0, Lu0/h;->room_pk_the_room_you_are_in_is_pk:I

    .line 498
    .line 499
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_13
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;->l:Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 508
    .line 509
    if-ne p1, v0, :cond_1a

    .line 510
    .line 511
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    .line 512
    .line 513
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    invoke-virtual {p1}, Ld2/a;->g0()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    if-eqz p1, :cond_1a

    .line 522
    .line 523
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    if-nez p1, :cond_14

    .line 528
    .line 529
    goto :goto_4

    .line 530
    :cond_14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 531
    .line 532
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->x2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/VptHomeGameEntity;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    if-eqz p1, :cond_15

    .line 537
    .line 538
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getLudoGameFlag()I

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    goto :goto_3

    .line 543
    :cond_15
    move p1, v1

    .line 544
    :goto_3
    if-nez p1, :cond_19

    .line 545
    .line 546
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 547
    .line 548
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->x2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/VptHomeGameEntity;

    .line 549
    .line 550
    .line 551
    move-result-object p1

    .line 552
    if-eqz p1, :cond_1a

    .line 553
    .line 554
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getHalfSkipUri()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    const/4 v2, 0x1

    .line 559
    if-eqz v0, :cond_16

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_17

    .line 566
    .line 567
    :cond_16
    move v1, v2

    .line 568
    :cond_17
    xor-int/lit8 v0, v1, 0x1

    .line 569
    .line 570
    if-eqz v0, :cond_18

    .line 571
    .line 572
    move-object v3, p1

    .line 573
    :cond_18
    if-eqz v3, :cond_1a

    .line 574
    .line 575
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 576
    .line 577
    invoke-static {p1, v3, v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->l3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/chat/layam/entity/VptHomeGameEntity;Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 582
    .line 583
    sget v0, Lu0/h;->ludo_game_has_been_created:I

    .line 584
    .line 585
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_1a
    :goto_4
    return-void
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g1$a;->a(Lcom/bofu/chat/layam/page/dialog/HoRoomBotBasicDialog$b;)V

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
