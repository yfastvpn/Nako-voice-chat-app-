.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;-><init>()V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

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

.method public static synthetic a(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->b(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;I)V

    return-void
.end method

.method public static final b(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;I)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;->f:Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog$a;

    .line 7
    .line 8
    sget v1, Lu0/h;->tips_for_dropping_wheat:I

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x1

    .line 15
    new-array v3, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p1, v3, v4

    .line 19
    .line 20
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1, v2}, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog$a;->a(Ljava/lang/String;Z)Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;->w(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "supportFragmentManager"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0}, Lcom/bofu/chat/layam/page/dialog/CommonConfirmWhiteDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "msg"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 11
    .line 12
    .line 13
    iget v2, v0, Landroid/os/Message;->what:I

    .line 14
    .line 15
    const/16 v3, 0x10

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->y0:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 34
    .line 35
    invoke-static {v0, v4}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Z)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "LAYAM_BATTER_GUIDE_NUM"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v4}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_19

    .line 48
    .line 49
    :cond_0
    const/16 v3, 0xb

    .line 50
    .line 51
    if-eq v2, v3, :cond_2c

    .line 52
    .line 53
    const/16 v3, 0xa

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->H0:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_19

    .line 69
    .line 70
    :cond_1
    const/16 v6, 0x9

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    if-ne v2, v6, :cond_4

    .line 74
    .line 75
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->T8(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D5()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    xor-int/2addr v0, v7

    .line 91
    const-wide/16 v4, 0x3e8

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->D5()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Long;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object v2, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 118
    .line 119
    invoke-virtual {v2, v7}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->T8(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v2, v3, v4}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->q4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;J)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_19

    .line 132
    .line 133
    :cond_2
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 134
    .line 135
    .line 136
    goto/16 :goto_19

    .line 137
    .line 138
    :cond_3
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 139
    .line 140
    .line 141
    goto/16 :goto_19

    .line 142
    .line 143
    :cond_4
    const/4 v3, 0x6

    .line 144
    if-ne v2, v3, :cond_5

    .line 145
    .line 146
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->u3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_19

    .line 152
    .line 153
    :cond_5
    const/4 v6, 0x4

    .line 154
    if-ne v2, v6, :cond_6

    .line 155
    .line 156
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->P1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_19

    .line 162
    .line 163
    :cond_6
    const/4 v8, 0x3

    .line 164
    if-ne v2, v8, :cond_7

    .line 165
    .line 166
    :try_start_0
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 167
    .line 168
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ld2/a;->l0()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-lez v0, :cond_2c

    .line 177
    .line 178
    iget-object v2, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_2c

    .line 185
    .line 186
    iget-object v2, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    const/4 v3, -0x1

    .line 193
    if-eq v2, v3, :cond_2c

    .line 194
    .line 195
    iget-object v2, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 196
    .line 197
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_2c

    .line 202
    .line 203
    iget-object v2, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->F5()Landroid/os/Handler;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iget-object v3, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 210
    .line 211
    new-instance v4, Lcom/bofu/chat/layam/page/activity/oe;

    .line 212
    .line 213
    invoke-direct {v4, v3, v0}, Lcom/bofu/chat/layam/page/activity/oe;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->F5()Landroid/os/Handler;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-wide/16 v2, 0x3a98

    .line 226
    .line 227
    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    goto/16 :goto_19

    .line 231
    .line 232
    :catch_0
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_19

    .line 237
    .line 238
    :cond_7
    if-ne v2, v7, :cond_8

    .line 239
    .line 240
    iget-object v0, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 241
    .line 242
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_2c

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/bofu/chat/layam/widget/VoiceBitView;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/bofu/chat/layam/widget/VoiceBitView;->getWaveView()Lcom/bofu/common/widget/WaveView;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Lcom/bofu/common/widget/WaveView;->n()V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_8
    if-nez v2, :cond_2c

    .line 271
    .line 272
    :try_start_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 273
    .line 274
    if-nez v0, :cond_9

    .line 275
    .line 276
    return-void

    .line 277
    :cond_9
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-nez v2, :cond_a

    .line 286
    .line 287
    return-void

    .line 288
    :cond_a
    check-cast v0, [Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;

    .line 289
    .line 290
    iget-object v9, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 291
    .line 292
    invoke-static {v9}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    if-nez v9, :cond_b

    .line 301
    .line 302
    return-void

    .line 303
    :cond_b
    iget-object v9, v1, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 304
    .line 305
    array-length v10, v0

    .line 306
    :goto_1
    if-ge v4, v10, :cond_2c

    .line 307
    .line 308
    aget-object v11, v0, v4

    .line 309
    .line 310
    iget v12, v11, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->volume:I

    .line 311
    .line 312
    iget v13, v11, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->uid:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 313
    .line 314
    const-string v15, "#ED1503"

    .line 315
    .line 316
    const/16 v16, -0x100

    .line 317
    .line 318
    const-string v3, "waveView"

    .line 319
    .line 320
    const/16 v14, 0x14

    .line 321
    .line 322
    const-string v6, "user.mikeIndex"

    .line 323
    .line 324
    const-string v8, "voiceMikeDetailVoList"

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    if-nez v13, :cond_1c

    .line 329
    .line 330
    :try_start_2
    invoke-static {v9}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    if-eqz v11, :cond_f

    .line 335
    .line 336
    invoke-virtual {v11}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getVoiceMikeDetailVoList()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    if-eqz v11, :cond_f

    .line 341
    .line 342
    invoke-static {v11, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    check-cast v11, Ljava/lang/Iterable;

    .line 346
    .line 347
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    :cond_c
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-eqz v11, :cond_e

    .line 356
    .line 357
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    move-object v13, v11

    .line 362
    check-cast v13, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 363
    .line 364
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    if-eqz v18, :cond_c

    .line 369
    .line 370
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 375
    .line 376
    .line 377
    move-result-wide v18

    .line 378
    if-nez v13, :cond_d

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_d
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v20

    .line 385
    cmp-long v13, v20, v18

    .line 386
    .line 387
    if-nez v13, :cond_c

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :catch_1
    move-exception v0

    .line 391
    goto/16 :goto_18

    .line 392
    .line 393
    :cond_e
    move-object/from16 v11, v17

    .line 394
    .line 395
    :goto_3
    check-cast v11, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_f
    move-object/from16 v11, v17

    .line 399
    .line 400
    :goto_4
    if-eqz v11, :cond_1b

    .line 401
    .line 402
    invoke-static {v9}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    invoke-virtual {v11}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getMikeIndex()Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    invoke-static {v13, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-lt v8, v6, :cond_1b

    .line 422
    .line 423
    invoke-static {v9}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    invoke-virtual {v11}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getMikeIndex()Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    sub-int/2addr v8, v7

    .line 436
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Lcom/bofu/chat/layam/widget/VoiceBitView;

    .line 441
    .line 442
    invoke-virtual {v6}, Lcom/bofu/chat/layam/widget/VoiceBitView;->getWaveView()Lcom/bofu/common/widget/WaveView;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-static {v9}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v11}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getMikeIndex()Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    sub-int/2addr v13, v7

    .line 459
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, Lcom/bofu/chat/layam/widget/VoiceBitView;

    .line 464
    .line 465
    invoke-virtual {v8}, Lcom/bofu/chat/layam/widget/VoiceBitView;->getIvClosedWheat()Landroid/widget/ImageView;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    if-le v12, v14, :cond_1a

    .line 470
    .line 471
    if-nez v8, :cond_10

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_10
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    :goto_5
    invoke-virtual {v11}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleVoEntity;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-static {v6, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    if-eqz v8, :cond_11

    .line 485
    .line 486
    invoke-virtual {v8}, Lcom/bofu/common/entity/VptSimpleNobleVoEntity;->getLevel()Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v17

    .line 490
    :cond_11
    if-nez v17, :cond_12

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_12
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/4 v8, 0x3

    .line 498
    if-ne v3, v8, :cond_13

    .line 499
    .line 500
    sget v3, Lu0/b;->color_green:I

    .line 501
    .line 502
    invoke-static {v3}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 503
    .line 504
    .line 505
    move-result v14

    .line 506
    goto :goto_a

    .line 507
    :cond_13
    :goto_6
    if-nez v17, :cond_14

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_14
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    const/4 v8, 0x4

    .line 515
    if-ne v3, v8, :cond_15

    .line 516
    .line 517
    sget v3, Lu0/b;->color_red:I

    .line 518
    .line 519
    invoke-static {v3}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 520
    .line 521
    .line 522
    move-result v14

    .line 523
    goto :goto_a

    .line 524
    :cond_15
    :goto_7
    if-nez v17, :cond_16

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_16
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    const/4 v8, 0x5

    .line 532
    if-ne v3, v8, :cond_17

    .line 533
    .line 534
    move/from16 v14, v16

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_17
    :goto_8
    if-nez v17, :cond_18

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_18
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    const/4 v8, 0x6

    .line 545
    if-ne v3, v8, :cond_19

    .line 546
    .line 547
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    goto :goto_a

    .line 552
    :cond_19
    :goto_9
    const v14, -0x777778

    .line 553
    .line 554
    .line 555
    :goto_a
    invoke-static {v9, v6, v14}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->F4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/common/widget/WaveView;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_b

    .line 559
    :cond_1a
    invoke-virtual {v6}, Lcom/bofu/common/widget/WaveView;->n()V

    .line 560
    .line 561
    .line 562
    :cond_1b
    :goto_b
    move v8, v5

    .line 563
    const/4 v6, 0x3

    .line 564
    :goto_c
    const/4 v11, 0x4

    .line 565
    const/4 v12, 0x6

    .line 566
    goto/16 :goto_17

    .line 567
    .line 568
    :cond_1c
    invoke-static {v9}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    if-eqz v13, :cond_1f

    .line 573
    .line 574
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getVoiceMikeDetailVoList()Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    if-eqz v13, :cond_1f

    .line 579
    .line 580
    invoke-static {v13, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    check-cast v13, Ljava/lang/Iterable;

    .line 584
    .line 585
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    if-eqz v13, :cond_1e

    .line 594
    .line 595
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    move-object/from16 v18, v13

    .line 600
    .line 601
    check-cast v18, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 602
    .line 603
    invoke-virtual/range {v18 .. v18}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserNumber()I

    .line 604
    .line 605
    .line 606
    move-result v19

    .line 607
    if-eqz v19, :cond_1d

    .line 608
    .line 609
    invoke-virtual/range {v18 .. v18}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserNumber()I

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    iget v14, v11, Lio/agora/rtc2/IRtcEngineEventHandler$AudioVolumeInfo;->uid:I

    .line 614
    .line 615
    if-ne v5, v14, :cond_1d

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_1d
    const/16 v5, 0x8

    .line 619
    .line 620
    const/16 v14, 0x14

    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_1e
    move-object/from16 v13, v17

    .line 624
    .line 625
    :goto_e
    check-cast v13, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 626
    .line 627
    goto :goto_f

    .line 628
    :cond_1f
    move-object/from16 v13, v17

    .line 629
    .line 630
    :goto_f
    if-eqz v13, :cond_2b

    .line 631
    .line 632
    invoke-static {v9}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getMikeIndex()Ljava/lang/Integer;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    invoke-static {v8, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v6

    .line 651
    if-lt v5, v6, :cond_2b

    .line 652
    .line 653
    invoke-static {v9}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getMikeIndex()Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 662
    .line 663
    .line 664
    move-result v6

    .line 665
    sub-int/2addr v6, v7

    .line 666
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Lcom/bofu/chat/layam/widget/VoiceBitView;

    .line 671
    .line 672
    invoke-virtual {v5}, Lcom/bofu/chat/layam/widget/VoiceBitView;->getWaveView()Lcom/bofu/common/widget/WaveView;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-static {v9}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/util/ArrayList;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getMikeIndex()Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    sub-int/2addr v8, v7

    .line 689
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    check-cast v6, Lcom/bofu/chat/layam/widget/VoiceBitView;

    .line 694
    .line 695
    invoke-virtual {v6}, Lcom/bofu/chat/layam/widget/VoiceBitView;->getIvClosedWheat()Landroid/widget/ImageView;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    const/16 v8, 0x14

    .line 700
    .line 701
    if-le v12, v8, :cond_2a

    .line 702
    .line 703
    if-nez v6, :cond_20

    .line 704
    .line 705
    const/16 v8, 0x8

    .line 706
    .line 707
    goto :goto_10

    .line 708
    :cond_20
    const/16 v8, 0x8

    .line 709
    .line 710
    invoke-virtual {v6, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 711
    .line 712
    .line 713
    :goto_10
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleVoEntity;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    invoke-static {v5, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    if-eqz v6, :cond_21

    .line 721
    .line 722
    invoke-virtual {v6}, Lcom/bofu/common/entity/VptSimpleNobleVoEntity;->getLevel()Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v17

    .line 726
    :cond_21
    if-nez v17, :cond_22

    .line 727
    .line 728
    const/4 v6, 0x3

    .line 729
    goto :goto_12

    .line 730
    :cond_22
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    const/4 v6, 0x3

    .line 735
    if-ne v3, v6, :cond_23

    .line 736
    .line 737
    const-string v3, "#00ff00"

    .line 738
    .line 739
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 740
    .line 741
    .line 742
    move-result v14

    .line 743
    const/4 v11, 0x4

    .line 744
    :goto_11
    const/4 v12, 0x6

    .line 745
    goto :goto_16

    .line 746
    :cond_23
    :goto_12
    if-nez v17, :cond_24

    .line 747
    .line 748
    const/4 v11, 0x4

    .line 749
    goto :goto_13

    .line 750
    :cond_24
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    const/4 v11, 0x4

    .line 755
    if-ne v3, v11, :cond_25

    .line 756
    .line 757
    const-string v3, "#ff0000"

    .line 758
    .line 759
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 760
    .line 761
    .line 762
    move-result v14

    .line 763
    goto :goto_11

    .line 764
    :cond_25
    :goto_13
    if-nez v17, :cond_26

    .line 765
    .line 766
    goto :goto_14

    .line 767
    :cond_26
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    const/4 v12, 0x5

    .line 772
    if-ne v3, v12, :cond_27

    .line 773
    .line 774
    move/from16 v14, v16

    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_27
    :goto_14
    if-nez v17, :cond_28

    .line 778
    .line 779
    const/4 v12, 0x6

    .line 780
    goto :goto_15

    .line 781
    :cond_28
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    const/4 v12, 0x6

    .line 786
    if-ne v3, v12, :cond_29

    .line 787
    .line 788
    invoke-static {v15}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v14

    .line 792
    goto :goto_16

    .line 793
    :cond_29
    :goto_15
    const v14, -0x777778

    .line 794
    .line 795
    .line 796
    :goto_16
    invoke-static {v9, v5, v14}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->F4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/common/widget/WaveView;I)V

    .line 797
    .line 798
    .line 799
    goto :goto_17

    .line 800
    :cond_2a
    const/4 v6, 0x3

    .line 801
    const/16 v8, 0x8

    .line 802
    .line 803
    const/4 v11, 0x4

    .line 804
    const/4 v12, 0x6

    .line 805
    invoke-virtual {v5}, Lcom/bofu/common/widget/WaveView;->n()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 806
    .line 807
    .line 808
    goto :goto_17

    .line 809
    :cond_2b
    const/4 v6, 0x3

    .line 810
    const/16 v8, 0x8

    .line 811
    .line 812
    goto/16 :goto_c

    .line 813
    .line 814
    :goto_17
    add-int/lit8 v4, v4, 0x1

    .line 815
    .line 816
    move v5, v8

    .line 817
    move v3, v12

    .line 818
    move v8, v6

    .line 819
    move v6, v11

    .line 820
    goto/16 :goto_1

    .line 821
    .line 822
    :goto_18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 823
    .line 824
    .line 825
    :cond_2c
    :goto_19
    return-void
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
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
