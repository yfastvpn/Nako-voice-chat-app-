.class public final Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$a;


# instance fields
.field public a:Lb2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog;->b:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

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
    .line 23
    .line 24
.end method

.method public static final synthetic n(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic o(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog;)Lb2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog;->a:Lb2/c;

    .line 2
    .line 3
    return-object p0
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
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_greedy_betting_tips:I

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
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v3, ""

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v4, "place"

    .line 12
    .line 13
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v3, v2

    .line 23
    :goto_1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    sget-object v4, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 32
    .line 33
    sget v4, Lu0/h;->smk_game_place_bet:I

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "getString(R.string.smk_game_place_bet)"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-array v5, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    aput-object v3, v5, v0

    .line 47
    .line 48
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "format(...)"

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "KEY_GREEDY_AGREE"

    .line 69
    .line 70
    invoke-virtual {v1, v2, v0}, Lcom/blankj/utilcode/util/g0;->a(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;->a:Landroid/widget/ImageView;

    .line 83
    .line 84
    sget v1, Lu0/c;->bg_greedy_agreed:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;->a:Landroid/widget/ImageView;

    .line 97
    .line 98
    sget v1, Lu0/c;->bg_greedy_not_agreed:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;

    .line 108
    .line 109
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;->a:Landroid/widget/ImageView;

    .line 110
    .line 111
    new-instance v4, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$b;

    .line 112
    .line 113
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$b;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog;)V

    .line 114
    .line 115
    .line 116
    const/4 v5, 0x1

    .line 117
    const/4 v6, 0x0

    .line 118
    const-wide/16 v2, 0x0

    .line 119
    .line 120
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;

    .line 128
    .line 129
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;->d:Landroid/widget/TextView;

    .line 130
    .line 131
    new-instance v4, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$c;

    .line 132
    .line 133
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$c;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog;)V

    .line 134
    .line 135
    .line 136
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;

    .line 144
    .line 145
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;->b:Landroid/widget/ImageView;

    .line 146
    .line 147
    new-instance v4, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$d;

    .line 148
    .line 149
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$d;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog;)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;

    .line 160
    .line 161
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBinding;->c:Landroid/widget/TextView;

    .line 162
    .line 163
    new-instance v4, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$e;

    .line 164
    .line 165
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog$e;-><init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog;)V

    .line 166
    .line 167
    .line 168
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void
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

.method public initView()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public final p(Lb2/c;)Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyBettingTipsDialog;->a:Lb2/c;

    .line 7
    .line 8
    return-object p0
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
