.class public final Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "it"

    .line 4
    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->a0(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v2, Lkotlin/text/h;

    .line 42
    .line 43
    const-string v3, "[,\\s]"

    .line 44
    .line 45
    invoke-direct {v2, v3}, Lkotlin/text/h;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v3, ""

    .line 49
    .line 50
    invoke-virtual {v2, p1, v3}, Lkotlin/text/h;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-static {p1, v2}, Lkotlin/text/w;->P0(Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_1

    .line 65
    .line 66
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 67
    .line 68
    sget v0, Lu0/h;->official_please_enter_the_withdrawal_amount:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->f0(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->V(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-ne v2, v1, :cond_2

    .line 85
    .line 86
    sget-object v2, Ld2/a;->h1:Ld2/a$a;

    .line 87
    .line 88
    invoke-virtual {v2}, Ld2/a$a;->a()Ld2/a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ld2/a;->T0()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object v2, Ld2/a;->h1:Ld2/a$a;

    .line 98
    .line 99
    invoke-virtual {v2}, Ld2/a$a;->a()Ld2/a;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2}, Ld2/a;->S0()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    :goto_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v6

    .line 111
    cmp-long v2, v6, v4

    .line 112
    .line 113
    if-gez v2, :cond_4

    .line 114
    .line 115
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->V(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const-string v2, "format(...)"

    .line 122
    .line 123
    if-ne p1, v1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 126
    .line 127
    sget-object v3, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 128
    .line 129
    sget v3, Lu0/h;->official_minimum_gold:I

    .line 130
    .line 131
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v6, "getString(R.string.official_minimum_gold)"

    .line 136
    .line 137
    invoke-static {v3, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-array v5, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v4, v5, v0

    .line 147
    .line 148
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->f0(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 164
    .line 165
    sget-object v3, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 166
    .line 167
    sget v3, Lu0/h;->official_minimum_diamond:I

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v6, "getString(R.string.official_minimum_diamond)"

    .line 174
    .line 175
    invoke-static {v3, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-array v5, v1, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v4, v5, v0

    .line 185
    .line 186
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->f0(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_1
    return-void

    .line 201
    :cond_4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->V(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne v0, v1, :cond_5

    .line 208
    .line 209
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    sget-object v2, Ld2/a;->h1:Ld2/a$a;

    .line 214
    .line 215
    invoke-virtual {v2}, Ld2/a$a;->a()Ld2/a;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ld2/a;->N0()J

    .line 220
    .line 221
    .line 222
    move-result-wide v4

    .line 223
    cmp-long v0, v0, v4

    .line 224
    .line 225
    if-lez v0, :cond_7

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 229
    .line 230
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ld2/a;->r()Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v0

    .line 244
    goto :goto_2

    .line 245
    :cond_6
    const-wide/16 v0, 0x0

    .line 246
    .line 247
    :goto_2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 248
    .line 249
    .line 250
    move-result-wide v4

    .line 251
    cmp-long v0, v4, v0

    .line 252
    .line 253
    if-lez v0, :cond_7

    .line 254
    .line 255
    :goto_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 256
    .line 257
    sget v0, Lu0/h;->official_insufficient_balance:I

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->f0(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_8

    .line 296
    .line 297
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 298
    .line 299
    sget v0, Lu0/h;->official_please_enter_your_payment_information:I

    .line 300
    .line 301
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->f0(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_8
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 310
    .line 311
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->k:Landroid/widget/TextView;

    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    sget-object v2, Lcom/bofu/chat/layam/page/dialog/OfficialWithdrawalDialog;->b:Lcom/bofu/chat/layam/page/dialog/OfficialWithdrawalDialog$a;

    .line 334
    .line 335
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 336
    .line 337
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->V(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v2, p1, v1, v0, v4}, Lcom/bofu/chat/layam/page/dialog/OfficialWithdrawalDialog$a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/bofu/chat/layam/page/dialog/OfficialWithdrawalDialog;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    new-instance v2, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h$a;

    .line 346
    .line 347
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 348
    .line 349
    invoke-direct {v2, v4, p1, v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h$a;-><init>(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/page/dialog/OfficialWithdrawalDialog;->o(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/OfficialWithdrawalDialog;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 357
    .line 358
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p1, v0, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$h;->b(Landroid/widget/TextView;)V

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
