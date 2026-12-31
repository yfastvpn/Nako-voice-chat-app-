.class public final Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;
.super Lcom/bofu/library/base/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$a;


# instance fields
.field public a:Lb2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;->b:Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomDialog;-><init>()V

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

.method public static final synthetic o(Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;)Lb2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;->a:Lb2/c;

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
    sget v0, Lu0/e;->dialog_choose_language:I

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
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 8
    .line 9
    const-string v1, "binding.tvEnglish"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$c;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;Lkotlin/coroutines/d;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 31
    .line 32
    const-string v1, "binding.tvArabicTraditional"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$d;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;Lkotlin/coroutines/d;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;->i:Landroidx/appcompat/widget/AppCompatButton;

    .line 52
    .line 53
    const-string v1, "binding.tvTurkey"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$e;

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$e;-><init>(Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;Lkotlin/coroutines/d;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;->g:Landroidx/appcompat/widget/AppCompatButton;

    .line 73
    .line 74
    const-string v1, "binding.tvPakistan"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$f;

    .line 80
    .line 81
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$f;-><init>(Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;Lkotlin/coroutines/d;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;->e:Landroidx/appcompat/widget/AppCompatButton;

    .line 94
    .line 95
    const-string v1, "binding.tvHindi"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$g;

    .line 101
    .line 102
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$g;-><init>(Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;Lkotlin/coroutines/d;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;->f:Landroidx/appcompat/widget/AppCompatButton;

    .line 115
    .line 116
    const-string v1, "binding.tvIndonesian"

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$h;

    .line 122
    .line 123
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$h;-><init>(Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;Lkotlin/coroutines/d;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 136
    .line 137
    const-string v1, "binding.tvBengali"

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$i;

    .line 143
    .line 144
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$i;-><init>(Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;Lkotlin/coroutines/d;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;->h:Landroidx/appcompat/widget/AppCompatButton;

    .line 157
    .line 158
    const-string v1, "binding.tvRussian"

    .line 159
    .line 160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$j;

    .line 164
    .line 165
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$j;-><init>(Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;Lkotlin/coroutines/d;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;->j:Landroidx/appcompat/widget/AppCompatButton;

    .line 178
    .line 179
    const-string v1, "binding.tvVietnamese"

    .line 180
    .line 181
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$k;

    .line 185
    .line 186
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$k;-><init>(Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;Lkotlin/coroutines/d;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBinding;->a:Landroid/widget/TextView;

    .line 199
    .line 200
    const-string v1, "binding.btnCancel"

    .line 201
    .line 202
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$b;

    .line 206
    .line 207
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;Lkotlin/coroutines/d;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-void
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

.method public final p(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoChooseLanguageDialog;->a:Lb2/c;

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
