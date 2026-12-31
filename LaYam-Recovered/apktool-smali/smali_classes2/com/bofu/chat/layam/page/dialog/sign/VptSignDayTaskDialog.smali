.class public final Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$a;


# instance fields
.field public final a:Lwd/h;

.field public b:Ljava/util/ArrayList;

.field public final c:Lt3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->d:Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$f;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->a:Lwd/h;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/sign/a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/dialog/sign/a;-><init>(Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->c:Lt3/b;

    .line 25
    .line 26
    return-void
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
.end method

.method public static synthetic n(Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->u(Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic o(Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;)Lcom/bofu/chat/layam/page/adapter/sign/SignTaskAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->r()Lcom/bofu/chat/layam/page/adapter/sign/SignTaskAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static final synthetic p(Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->hideLoading()V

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
.end method

.method public static final u(Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "view"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "null cannot be cast to non-null type com.bofu.common.entity.Everyday"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/bofu/common/entity/Everyday;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sget v1, Lu0/d;->tvTaskName:I

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/bofu/common/entity/Everyday;->getTaskCode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    move-object p1, v2

    .line 48
    :cond_0
    const-string p2, "recharge_3"

    .line 49
    .line 50
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_10

    .line 55
    .line 56
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/sign/VptSignRechargeTipDialog;->a:Lcom/bofu/chat/layam/page/dialog/sign/VptSignRechargeTipDialog$a;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignRechargeTipDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/sign/VptSignRechargeTipDialog;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    sget v0, Lu0/d;->tvState:I

    .line 76
    .line 77
    if-ne p2, v0, :cond_10

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/bofu/common/entity/Everyday;->getState()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 v0, 0x2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move p2, v0

    .line 92
    :goto_0
    const/4 v1, 0x4

    .line 93
    const/4 v3, 0x3

    .line 94
    if-eq p2, v0, :cond_4

    .line 95
    .line 96
    if-eq p2, v3, :cond_4

    .line 97
    .line 98
    if-eq p2, v1, :cond_3

    .line 99
    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_3
    invoke-virtual {p0, p1, p3}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->q(Lcom/bofu/common/entity/Everyday;I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_4
    invoke-virtual {p1}, Lcom/bofu/common/entity/Everyday;->getTaskPage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move-object v2, p1

    .line 115
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const-string p2, "KEY_SIGN_TASK"

    .line 120
    .line 121
    sparse-switch p1, :sswitch_data_0

    .line 122
    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :sswitch_0
    const-string p1, "friend_edit"

    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    goto/16 :goto_2

    .line 135
    .line 136
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_2

    .line 144
    .line 145
    :sswitch_1
    const-string p1, "bind_account"

    .line 146
    .line 147
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-nez p1, :cond_7

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_7
    const/4 p1, 0x5

    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_2

    .line 164
    .line 165
    :sswitch_2
    const-string p1, "share"

    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_8

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-eqz p1, :cond_f

    .line 180
    .line 181
    sget-object p2, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->s:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$a;

    .line 182
    .line 183
    invoke-virtual {p2, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$a;->a(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :sswitch_3
    const-string p1, "photo"

    .line 189
    .line 190
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_9

    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :sswitch_4
    const-string p1, "room"

    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_a

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_a
    const/4 p1, 0x1

    .line 216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :sswitch_5
    const-string p1, "hot"

    .line 225
    .line 226
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-nez p1, :cond_b

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_b
    const/4 p1, 0x6

    .line 234
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :sswitch_6
    const-string p1, "me"

    .line 243
    .line 244
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_c

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_c
    const/4 p1, 0x7

    .line 252
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-static {p2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :sswitch_7
    const-string p1, "recharge"

    .line 261
    .line 262
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_d

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    if-eqz p1, :cond_f

    .line 274
    .line 275
    sget-object p2, Lcom/bofu/chat/layam/page/activity/VptPurseActivity;->j:Lcom/bofu/chat/layam/page/activity/VptPurseActivity$a;

    .line 276
    .line 277
    const/4 p3, 0x0

    .line 278
    const/4 v1, 0x0

    .line 279
    invoke-static {p2, p1, p3, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$a;->b(Lcom/bofu/chat/layam/page/activity/VptPurseActivity$a;Landroid/content/Context;IILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :sswitch_8
    const-string p1, "friend"

    .line 284
    .line 285
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-nez p1, :cond_e

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_f
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 300
    .line 301
    .line 302
    :cond_10
    :goto_3
    return-void

    .line 303
    :sswitch_data_0
    .sparse-switch
        -0x4b79f562 -> :sswitch_8
        -0x300d8159 -> :sswitch_7
        0xd98 -> :sswitch_6
        0x1944d -> :sswitch_5
        0x3580db -> :sswitch_4
        0x65b3e32 -> :sswitch_3
        0x6854fdf -> :sswitch_2
        0x2c7bc82b -> :sswitch_1
        0x52b80f0b -> :sswitch_0
    .end sparse-switch
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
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
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_vpt_sign_day_task:I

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
    .line 22
    .line 23
    .line 24
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;->a:Landroid/widget/ImageView;

    .line 8
    .line 9
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$d;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;->c:Landroid/widget/TextView;

    .line 28
    .line 29
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$e;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$e;-><init>(Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->r()Lcom/bofu/chat/layam/page/adapter/sign/SignTaskAdapter;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->r()Lcom/bofu/chat/layam/page/adapter/sign/SignTaskAdapter;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v1, Lu0/d;->tvTaskName:I

    .line 100
    .line 101
    filled-new-array {v1}, [I

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->r()Lcom/bofu/chat/layam/page/adapter/sign/SignTaskAdapter;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget v1, Lu0/d;->tvState:I

    .line 113
    .line 114
    filled-new-array {v1}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->r()Lcom/bofu/chat/layam/page/adapter/sign/SignTaskAdapter;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->c:Lt3/b;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->t()V

    .line 131
    .line 132
    .line 133
    return-void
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public final q(Lcom/bofu/common/entity/Everyday;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->showLoading()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bofu/common/entity/Everyday;->getId()Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "taskId"

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v1, "taskType"

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/bofu/common/entity/Everyday;->getTaskType()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lq1/c;->M(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$b;

    .line 40
    .line 41
    invoke-direct {v1, p1, p0, p2}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$b;-><init>(Lcom/bofu/common/entity/Everyday;Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 45
    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public final r()Lcom/bofu/chat/layam/page/adapter/sign/SignTaskAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->a:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/sign/SignTaskAdapter;

    .line 8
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
    .line 22
    .line 23
    .line 24
.end method

.method public final s()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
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
    .line 24
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-static {}, Lq1/c;->L()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$c;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/sign/VptSignDayTaskDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method
