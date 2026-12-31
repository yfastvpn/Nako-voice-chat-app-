.class public final Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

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


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "msg"

    .line 8
    .line 9
    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v1, v1, Landroid/os/Message;->what:I

    .line 13
    .line 14
    if-eqz v1, :cond_10

    .line 15
    .line 16
    const-string v4, "format(...)"

    .line 17
    .line 18
    const-string v5, "%02d"

    .line 19
    .line 20
    const-string v6, "00"

    .line 21
    .line 22
    const-wide/16 v7, 0x3e8

    .line 23
    .line 24
    const/4 v9, 0x2

    .line 25
    const/16 v10, 0x3e8

    .line 26
    .line 27
    const-wide/16 v11, 0x0

    .line 28
    .line 29
    if-eq v1, v2, :cond_b

    .line 30
    .line 31
    if-eq v1, v9, :cond_5

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    if-eq v1, v2, :cond_4

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    if-eq v1, v2, :cond_3

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    if-eq v1, v2, :cond_0

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->y(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->W(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->S(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_11

    .line 74
    .line 75
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->b0(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->O(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->x(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_2
    :goto_0
    const-wide/16 v3, 0x1f4

    .line 93
    .line 94
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 95
    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->z(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_4
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->N(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_5
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    const-wide/16 v15, 0x7d0

    .line 123
    .line 124
    cmp-long v1, v13, v15

    .line 125
    .line 126
    if-gtz v1, :cond_6

    .line 127
    .line 128
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->H(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->U(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 145
    .line 146
    invoke-static {v1, v2}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->m0(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;Z)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->p:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 156
    .line 157
    iget-object v13, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 158
    .line 159
    invoke-static {v13}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->H(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-static {v13}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13}, Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;->getPrizeFoods()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v1, v13}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->setSlowDown(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    cmp-long v1, v13, v7

    .line 180
    .line 181
    if-lez v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0, v9, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 184
    .line 185
    .line 186
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 187
    .line 188
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->p:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->s()V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 198
    .line 199
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->p:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 204
    .line 205
    iget-object v7, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 206
    .line 207
    invoke-static {v7}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v7

    .line 211
    cmp-long v7, v7, v15

    .line 212
    .line 213
    if-ltz v7, :cond_8

    .line 214
    .line 215
    move v7, v2

    .line 216
    goto :goto_1

    .line 217
    :cond_8
    move v7, v3

    .line 218
    :goto_1
    invoke-virtual {v1, v7}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->setMusicType(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 222
    .line 223
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    cmp-long v1, v7, v11

    .line 228
    .line 229
    if-gtz v1, :cond_9

    .line 230
    .line 231
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->p:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->getTvTime()Landroid/widget/TextView;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_9
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 248
    .line 249
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->p:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 254
    .line 255
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->getTvTime()Landroid/widget/TextView;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v6, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 260
    .line 261
    iget-object v6, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 262
    .line 263
    invoke-static {v6}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v6

    .line 267
    int-to-long v8, v10

    .line 268
    div-long/2addr v6, v8

    .line 269
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    new-array v7, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v6, v7, v3

    .line 276
    .line 277
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    :goto_2
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    cmp-long v1, v1, v11

    .line 298
    .line 299
    if-gtz v1, :cond_a

    .line 300
    .line 301
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 302
    .line 303
    invoke-static {v1, v11, v12}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->j0(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;J)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_a
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 309
    .line 310
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    int-to-long v4, v10

    .line 315
    sub-long/2addr v2, v4

    .line 316
    invoke-static {v1, v2, v3}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->j0(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;J)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_5

    .line 320
    .line 321
    :cond_b
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 322
    .line 323
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v13

    .line 327
    const/16 v1, 0x7d0

    .line 328
    .line 329
    int-to-long v7, v1

    .line 330
    rem-long/2addr v13, v7

    .line 331
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 332
    .line 333
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v7

    .line 337
    cmp-long v1, v7, v11

    .line 338
    .line 339
    if-gtz v1, :cond_c

    .line 340
    .line 341
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 342
    .line 343
    invoke-static {v1, v9}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->i0(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_c
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 351
    .line 352
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->p:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->o()V

    .line 359
    .line 360
    .line 361
    const-wide/16 v7, 0x3e8

    .line 362
    .line 363
    invoke-virtual {v0, v2, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 364
    .line 365
    .line 366
    :goto_3
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 367
    .line 368
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v7

    .line 372
    cmp-long v1, v7, v11

    .line 373
    .line 374
    if-gtz v1, :cond_d

    .line 375
    .line 376
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 377
    .line 378
    invoke-static {v1, v11, v12}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->j0(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;J)V

    .line 379
    .line 380
    .line 381
    :cond_d
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 382
    .line 383
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v7

    .line 387
    cmp-long v1, v7, v11

    .line 388
    .line 389
    if-gtz v1, :cond_e

    .line 390
    .line 391
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 392
    .line 393
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->p:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->getTvTime()Landroid/widget/TextView;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_e
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 408
    .line 409
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->p:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->getTvTime()Landroid/widget/TextView;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sget-object v6, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 420
    .line 421
    iget-object v6, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 422
    .line 423
    invoke-static {v6}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    int-to-long v8, v10

    .line 428
    div-long/2addr v6, v8

    .line 429
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    new-array v7, v2, [Ljava/lang/Object;

    .line 434
    .line 435
    aput-object v6, v7, v3

    .line 436
    .line 437
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v2, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    :goto_4
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 452
    .line 453
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v1

    .line 457
    cmp-long v1, v1, v11

    .line 458
    .line 459
    if-gtz v1, :cond_f

    .line 460
    .line 461
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 462
    .line 463
    invoke-static {v1, v11, v12}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->j0(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;J)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_f
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 468
    .line 469
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->J(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)J

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    int-to-long v4, v10

    .line 474
    sub-long/2addr v2, v4

    .line 475
    invoke-static {v1, v2, v3}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->j0(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;J)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_10
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 480
    .line 481
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->X(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)V

    .line 482
    .line 483
    .line 484
    :cond_11
    :goto_5
    return-void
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
