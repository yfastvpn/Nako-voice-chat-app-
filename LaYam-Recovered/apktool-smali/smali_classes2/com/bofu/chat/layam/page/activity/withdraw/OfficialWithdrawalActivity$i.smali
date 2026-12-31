.class public final Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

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
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const/4 v1, 0x0

    .line 33
    const-string v2, "0"

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {p1, v2, v3, v0, v1}, Lkotlin/text/t;->E(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {p1, v2}, Lkotlin/text/u;->k0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v0, Lkotlin/text/h;

    .line 73
    .line 74
    const-string v1, "[,\\s]"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lkotlin/text/h;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ""

    .line 80
    .line 81
    invoke-virtual {v0, p1, v1}, Lkotlin/text/h;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v0, 0x8

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/text/w;->P0(Ljava/lang/String;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v0, v1}, Lcom/bofu/library/utils/i;->c(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 139
    .line 140
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->V(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    const/4 v1, 0x1

    .line 164
    const-wide/16 v4, 0x0

    .line 165
    .line 166
    if-ne v0, v1, :cond_2

    .line 167
    .line 168
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->X(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)D

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    cmpl-double v0, v0, v4

    .line 175
    .line 176
    if-lez v0, :cond_1

    .line 177
    .line 178
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->X(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)D

    .line 181
    .line 182
    .line 183
    move-result-wide v0

    .line 184
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 189
    .line 190
    invoke-virtual {p1, v0, v3, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1, v3, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    goto :goto_0

    .line 199
    :cond_1
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 200
    .line 201
    :goto_0
    const-string v0, "{\n\n                     \u2026 }\n\n                    }"

    .line 202
    .line 203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->W(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)D

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    cmpl-double v0, v0, v4

    .line 214
    .line 215
    if-lez v0, :cond_3

    .line 216
    .line 217
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->W(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)D

    .line 220
    .line 221
    .line 222
    move-result-wide v0

    .line 223
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    sget-object v1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 228
    .line 229
    invoke-virtual {p1, v0, v3, v1}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1, v3, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    goto :goto_1

    .line 238
    :cond_3
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 239
    .line 240
    :goto_1
    const-string v0, "{\n\n                     \u2026WN)\n                    }"

    .line 241
    .line 242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->k:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/math/BigDecimal;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-static {p1}, Lcom/bofu/library/utils/i;->b(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 265
    .line 266
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 273
    .line 274
    .line 275
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 276
    .line 277
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->Z(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->c0(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;Z)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 285
    .line 286
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->a0(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_5

    .line 291
    .line 292
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 293
    .line 294
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->r:Landroid/widget/TextView;

    .line 299
    .line 300
    sget v0, Lu0/c;->bg_btn_withdraw:I

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$i;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 307
    .line 308
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->r:Landroid/widget/TextView;

    .line 313
    .line 314
    sget v0, Lu0/c;->bg_official_withdrawal_btn_grey:I

    .line 315
    .line 316
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 317
    .line 318
    .line 319
    :goto_3
    return-void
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
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
