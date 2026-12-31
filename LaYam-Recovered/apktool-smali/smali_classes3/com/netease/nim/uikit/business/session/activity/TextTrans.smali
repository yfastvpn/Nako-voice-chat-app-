.class public Lcom/netease/nim/uikit/business/session/activity/TextTrans;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TextTrans"

.field private static final TRANSLATION:Ljava/lang/String; = "translation"


# instance fields
.field private final baseActivity:Landroid/app/Activity;

.field private callFuture:Lcom/netease/nimlib/sdk/AbortableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/netease/nimlib/sdk/AbortableFuture<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private cancelBtn:Landroid/view/View;

.field private failIcon:Landroid/view/View;

.field private refreshingIndicator:Landroid/widget/ProgressBar;

.field private textLayout:Landroid/view/View;

.field private transText:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->baseActivity:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->findViews()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->setListener()V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/business/session/activity/TextTrans;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->transText:Landroid/widget/TextView;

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
    .line 23
.end method

.method public static synthetic access$100(Lcom/netease/nim/uikit/business/session/activity/TextTrans;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->updateUI()V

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
.end method

.method public static synthetic access$200(Lcom/netease/nim/uikit/business/session/activity/TextTrans;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->failIcon:Landroid/view/View;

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
    .line 23
.end method

.method private findViews()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->baseActivity:Landroid/app/Activity;

    .line 2
    .line 3
    sget v1, Lcom/netease/nim/uikit/R$id;->text_trans_layout:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->textLayout:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->baseActivity:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/netease/nim/uikit/R$layout;->nim_text_trans_layout:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->textLayout:Landroid/view/View;

    .line 27
    .line 28
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->baseActivity:Landroid/app/Activity;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->textLayout:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->textLayout:Landroid/view/View;

    .line 42
    .line 43
    sget v1, Lcom/netease/nim/uikit/R$id;->text_trans_text:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->transText:Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->textLayout:Landroid/view/View;

    .line 54
    .line 55
    sget v1, Lcom/netease/nim/uikit/R$id;->cancel_btn:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->cancelBtn:Landroid/view/View;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->textLayout:Landroid/view/View;

    .line 64
    .line 65
    sget v1, Lcom/netease/nim/uikit/R$id;->refreshing_indicator:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/ProgressBar;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->refreshingIndicator:Landroid/widget/ProgressBar;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->textLayout:Landroid/view/View;

    .line 76
    .line 77
    sget v1, Lcom/netease/nim/uikit/R$id;->trans_fail_icon:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->failIcon:Landroid/view/View;

    .line 84
    .line 85
    return-void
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
.end method

.method private hideKeyBoard()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->baseActivity:Landroid/app/Activity;

    .line 2
    .line 3
    const-string v1, "input_method"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->baseActivity:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->baseActivity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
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
.end method

.method private refreshStartUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->failIcon:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->cancelBtn:Landroid/view/View;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->refreshingIndicator:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method private setListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->cancelBtn:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Lcom/netease/nim/uikit/business/session/activity/TextTrans$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/activity/TextTrans$1;-><init>(Lcom/netease/nim/uikit/business/session/activity/TextTrans;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->textLayout:Landroid/view/View;

    .line 12
    .line 13
    new-instance v1, Lcom/netease/nim/uikit/business/session/activity/TextTrans$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/activity/TextTrans$2;-><init>(Lcom/netease/nim/uikit/business/session/activity/TextTrans;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private updateUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->refreshingIndicator:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->cancelBtn:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public hide()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->callFuture:Lcom/netease/nimlib/sdk/AbortableFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/AbortableFuture;->abort()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->transText:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->scrollTo(II)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->textLayout:Landroid/view/View;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public isShow()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->textLayout:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public show()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->hideKeyBoard()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->textLayout:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->transText:Landroid/widget/TextView;

    .line 11
    .line 12
    sget v1, Lcom/netease/nim/uikit/R$string;->converting:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public translateText(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->refreshStartUI()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getLocalExtension()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v2, "translation"

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v0

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/bofu/library/helper/c;->c()Lcom/bofu/library/helper/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lcom/netease/nim/uikit/business/session/activity/TextTrans$3;-><init>(Lcom/netease/nim/uikit/business/session/activity/TextTrans;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/bofu/library/helper/c;->d(Ljava/lang/String;Lb2/c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->show()V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->show()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->transText:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/activity/TextTrans;->updateUI()V

    .line 60
    .line 61
    .line 62
    :goto_2
    return-void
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
.end method
