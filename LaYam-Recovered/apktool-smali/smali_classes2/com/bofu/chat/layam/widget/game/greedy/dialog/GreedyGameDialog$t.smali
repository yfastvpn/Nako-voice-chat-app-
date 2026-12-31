.class public final Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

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
    .locals 14

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    if-eqz p1, :cond_11

    .line 9
    .line 10
    const-string v0, "s"

    .line 11
    .line 12
    const-string v1, "0s"

    .line 13
    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x2

    .line 18
    const/16 v6, 0x3e8

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    if-eq p1, v7, :cond_b

    .line 24
    .line 25
    if-eq p1, v5, :cond_5

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p1, v0, :cond_4

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->z(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->Y(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->U(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_12

    .line 68
    .line 69
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 70
    .line 71
    invoke-static {p1, v4}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->e0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->Q(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->P(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->y(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :cond_2
    :goto_0
    const-wide/16 v1, 0x1f4

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->A(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->O(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v10

    .line 121
    const-wide/16 v12, 0x7d0

    .line 122
    .line 123
    cmp-long p1, v10, v12

    .line 124
    .line 125
    if-gtz p1, :cond_6

    .line 126
    .line 127
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->I(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->W(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_6

    .line 142
    .line 143
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 144
    .line 145
    invoke-static {p1, v7}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->p0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;Z)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 149
    .line 150
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->q:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;

    .line 155
    .line 156
    iget-object v10, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 157
    .line 158
    invoke-static {v10}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->I(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v10}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Lcom/bofu/chat/layam/entity/game/SmkGameResultEntity;->getPrizeFoods()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-virtual {p1, v10}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->setSlowDown(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 173
    .line 174
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    cmp-long p1, v10, v2

    .line 179
    .line 180
    if-lez p1, :cond_7

    .line 181
    .line 182
    invoke-virtual {p0, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->q:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->t()V

    .line 194
    .line 195
    .line 196
    :cond_7
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->q:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;

    .line 203
    .line 204
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 205
    .line 206
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    cmp-long v2, v2, v12

    .line 211
    .line 212
    if-ltz v2, :cond_8

    .line 213
    .line 214
    move v4, v7

    .line 215
    :cond_8
    invoke-virtual {p1, v4}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->setMusicType(Z)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 219
    .line 220
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    cmp-long p1, v2, v8

    .line 225
    .line 226
    if-gtz p1, :cond_9

    .line 227
    .line 228
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 229
    .line 230
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->E:Landroid/widget/TextView;

    .line 235
    .line 236
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_9
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->E:Landroid/widget/TextView;

    .line 247
    .line 248
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    int-to-long v3, v6

    .line 255
    div-long/2addr v1, v3

    .line 256
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    cmp-long p1, v0, v8

    .line 281
    .line 282
    if-gtz p1, :cond_a

    .line 283
    .line 284
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 285
    .line 286
    invoke-static {p1, v8, v9}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->m0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;J)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_4

    .line 290
    .line 291
    :cond_a
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 292
    .line 293
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    int-to-long v2, v6

    .line 298
    sub-long/2addr v0, v2

    .line 299
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->m0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;J)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_4

    .line 303
    .line 304
    :cond_b
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 305
    .line 306
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 307
    .line 308
    .line 309
    move-result-wide v10

    .line 310
    const/16 p1, 0x7d0

    .line 311
    .line 312
    int-to-long v12, p1

    .line 313
    rem-long/2addr v10, v12

    .line 314
    cmp-long p1, v10, v8

    .line 315
    .line 316
    if-nez p1, :cond_c

    .line 317
    .line 318
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 319
    .line 320
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->v(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V

    .line 321
    .line 322
    .line 323
    :cond_c
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 324
    .line 325
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 326
    .line 327
    .line 328
    move-result-wide v10

    .line 329
    cmp-long p1, v10, v8

    .line 330
    .line 331
    if-gtz p1, :cond_d

    .line 332
    .line 333
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 334
    .line 335
    invoke-static {p1, v5}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->l0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_d
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 343
    .line 344
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->q:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;

    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->p()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v7, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 354
    .line 355
    .line 356
    :goto_2
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 357
    .line 358
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    cmp-long p1, v2, v8

    .line 363
    .line 364
    if-gtz p1, :cond_e

    .line 365
    .line 366
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 367
    .line 368
    invoke-static {p1, v8, v9}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->m0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;J)V

    .line 369
    .line 370
    .line 371
    :cond_e
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 372
    .line 373
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v2

    .line 377
    cmp-long p1, v2, v8

    .line 378
    .line 379
    if-gtz p1, :cond_f

    .line 380
    .line 381
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 382
    .line 383
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->E:Landroid/widget/TextView;

    .line 388
    .line 389
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 390
    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_f
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 394
    .line 395
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->E:Landroid/widget/TextView;

    .line 400
    .line 401
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 402
    .line 403
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v1

    .line 407
    int-to-long v3, v6

    .line 408
    div-long/2addr v1, v3

    .line 409
    new-instance v3, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    :goto_3
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 428
    .line 429
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 430
    .line 431
    .line 432
    move-result-wide v0

    .line 433
    cmp-long p1, v0, v8

    .line 434
    .line 435
    if-gtz p1, :cond_10

    .line 436
    .line 437
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 438
    .line 439
    invoke-static {p1, v8, v9}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->m0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;J)V

    .line 440
    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_10
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 444
    .line 445
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->K(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    int-to-long v2, v6

    .line 450
    sub-long/2addr v0, v2

    .line 451
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->m0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;J)V

    .line 452
    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_11
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$t;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 456
    .line 457
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->Z(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V

    .line 458
    .line 459
    .line 460
    :cond_12
    :goto_4
    return-void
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
