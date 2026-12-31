.class public final Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->z(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public a(Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 4
    .line 5
    const-wide/16 v1, 0x1388

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->r(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;->getWinFlag()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;->getWinFlag()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "binding.ivResultIcon"

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->b:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget v2, Lu0/c;->icon_turntable_result_ok:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    .line 60
    const-string v2, "Thank you, for winning the lottery"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->b:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget v2, Lu0/c;->icon_turntable_result_no:I

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 93
    .line 94
    const-string v2, "Unfortunately\nyou missed the jackpot~"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->a:Landroid/widget/ImageView;

    .line 106
    .line 107
    const-string v2, "binding.ivBingoIcon"

    .line 108
    .line 109
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;->getLotteryPrizeIcon()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->w(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->q:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;->getWinFlag()Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v4, "Round "

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v2, " winning"

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;->getUserSimpleVos()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;->getUserSimpleVos()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/4 v2, 0x0

    .line 171
    if-lez v0, :cond_3

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;->getUserSimpleVos()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;

    .line 182
    .line 183
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 184
    .line 185
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->f:Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 195
    .line 196
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->c:Landroid/widget/ImageView;

    .line 201
    .line 202
    const-string v4, "binding.ivResultIcon1"

    .line 203
    .line 204
    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;->getIcon()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v3, v4}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 215
    .line 216
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->m:Landroid/widget/TextView;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;->getNickname()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 230
    .line 231
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->j:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;->getBonus()Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    :cond_3
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;->getUserSimpleVos()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-le v0, v1, :cond_4

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;->getUserSimpleVos()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;

    .line 267
    .line 268
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->g:Landroid/widget/RelativeLayout;

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 280
    .line 281
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->d:Landroid/widget/ImageView;

    .line 286
    .line 287
    const-string v3, "binding.ivResultIcon2"

    .line 288
    .line 289
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;->getIcon()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v1, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 300
    .line 301
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->n:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;->getNickname()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 315
    .line 316
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->k:Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;->getBonus()Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    :cond_4
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;->getUserSimpleVos()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    const/4 v1, 0x2

    .line 342
    if-le v0, v1, :cond_5

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;->getUserSimpleVos()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;

    .line 353
    .line 354
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 355
    .line 356
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->h:Landroid/widget/RelativeLayout;

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->e:Landroid/widget/ImageView;

    .line 372
    .line 373
    const-string v1, "binding.ivResultIcon3"

    .line 374
    .line 375
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;->getIcon()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 386
    .line 387
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->o:Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;->getNickname()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;

    .line 401
    .line 402
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog;)Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBinding;->l:Landroid/widget/TextView;

    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity$UserSimpleVosDTO;->getBonus()Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    :cond_5
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/TurntableCurrResultDialog$d;->a(Lcom/bofu/chat/layam/entity/TurntableCurrResultEntity;)V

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
