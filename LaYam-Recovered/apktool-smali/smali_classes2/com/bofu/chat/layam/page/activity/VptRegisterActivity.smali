.class public Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;
.super Lcom/bofu/chat/layam/page/activity/LoginUI;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/chat/layam/page/activity/LoginUI<",
        "Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:Lcom/bofu/common/entity/AreaEntity;

.field public m:Z

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/LoginUI;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->i:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->j:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->k:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->m:Z

    .line 13
    .line 14
    return-void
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

.method private A0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lu0/h;->please_enter_your_mobile_phone:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->g:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget v0, Lu0/h;->please_enter_password:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->R(I)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v2, 0x8

    .line 41
    .line 42
    if-ge v0, v2, :cond_2

    .line 43
    .line 44
    sget v0, Lu0/h;->password_length_is_at_least_8_characters:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->R(I)V

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget v0, Lu0/h;->please_enter_re_password:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->R(I)V

    .line 61
    .line 62
    .line 63
    return v1

    .line 64
    :cond_3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->g:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    sget v0, Lu0/h;->password_inconsistency:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->R(I)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_4
    const/4 v0, 0x1

    .line 81
    return v0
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

.method private synthetic B0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->i:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->d:Landroid/widget/ImageView;

    .line 9
    .line 10
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/bofu/chat/layam/utils/e;->a(ZLandroid/widget/ImageView;Landroid/widget/EditText;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->i:Z

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method private synthetic C0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->j:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->e:Landroid/widget/ImageView;

    .line 9
    .line 10
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/bofu/chat/layam/utils/e;->a(ZLandroid/widget/ImageView;Landroid/widget/EditText;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->j:Z

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method private D0()V
    .locals 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->f:Ljava/lang/String;
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->n:Ljava/lang/String;
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->g:Ljava/lang/String;
    invoke-static {p0, v0, v1, v2}, Lcom/bofu/chat/layam/auth/NakoRegistrationFlow;->register(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    return-void
.end method

.method private D0Legacy()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "NO_CHECK_APP_TOKEN_MODE"

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "loginAccountType"

    .line 43
    .line 44
    const-string v3, "3"

    .line 45
    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v2, "username"

    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 55
    .line 56
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x7

    .line 79
    if-gt v2, v3, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string v2, "password"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Lcom/bofu/chat/layam/http/c;->S4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$e;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$e;-><init>(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    :goto_0
    sget v0, Lu0/h;->pwd_lengtg_can_not_less_8:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->R(I)V

    .line 111
    .line 112
    .line 113
    return-void
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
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

.method public static E0(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "email"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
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
.end method

.method public static F0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    new-instance v0, Landroid/content/Intent;
    const-class v1, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    const-string v1, "email"
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    const-string v1, "phone_country_code"
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    return-void
.end method

.method public static synthetic m0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->C0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->B0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic o0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic p0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic q0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->m:Z

    return-void
.end method

.method public static bridge synthetic r0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->g:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic s0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->f:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic t0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->h:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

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

.method public static synthetic v0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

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

.method public static synthetic w0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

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

.method public static synthetic x0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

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

.method public static synthetic y0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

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

.method public static synthetic z0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_vpt_phone_register:I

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

.method public J(Landroid/os/Bundle;)V
    .locals 2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;
    move-result-object v0
    const-string v1, "email"
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->f:Ljava/lang/String;
    const-string v1, "phone_country_code"
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->n:Ljava/lang/String;
    return-void
.end method

.method public initView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->g:Landroid/widget/ImageView;

    .line 6
    .line 7
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    # The same recovered registration screen is entered from the email page.
    # Keep the layout unchanged while enabling email keyboard input in that case.
    if-eqz v1, :registration_input_done
    const-string v2, "@"
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z
    move-result v2
    if-eqz v2, :registration_input_done
    const/16 v2, 0x21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V
    :registration_input_done

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 31
    .line 32
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$b;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 45
    .line 46
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$c;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 55
    .line 56
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 59
    .line 60
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->f:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 78
    .line 79
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->d:Landroid/widget/ImageView;

    .line 82
    .line 83
    new-instance v1, Lcom/bofu/chat/layam/page/activity/ha;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/ha;-><init>(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->e:Landroid/widget/ImageView;

    .line 96
    .line 97
    new-instance v1, Lcom/bofu/chat/layam/page/activity/ia;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/ia;-><init>(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->k:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->k:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->l:Lcom/bofu/common/entity/AreaEntity;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 128
    .line 129
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->h:Landroid/widget/TextView;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->l:Lcom/bofu/common/entity/AreaEntity;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/bofu/common/entity/AreaEntity;->getCode()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ""

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    return-void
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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x3

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    const-string p1, "AREA_ENTITY"

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-class p2, Lcom/bofu/common/entity/AreaEntity;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lcom/alibaba/fastjson/a;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/bofu/common/entity/AreaEntity;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/common/entity/AreaEntity;->getLocale()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->k:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 36
    .line 37
    check-cast p2, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->h:Landroid/widget/TextView;

    .line 40
    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/bofu/common/entity/AreaEntity;->getCode()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, ""

    .line 54
    .line 55
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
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
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lu0/d;->register_btn_register:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->A0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->D0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method
