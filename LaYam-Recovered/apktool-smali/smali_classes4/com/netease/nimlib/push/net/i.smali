.class public Lcom/netease/nimlib/push/net/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/push/net/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/push/net/i$d;,
        Lcom/netease/nimlib/push/net/i$c;,
        Lcom/netease/nimlib/push/net/i$a;,
        Lcom/netease/nimlib/push/net/i$b;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/netease/nimlib/push/net/i$b;

.field private c:Z

.field private d:Lcom/netease/nimlib/biz/d/a$a;

.field private e:Lcom/netease/nimlib/push/packet/asymmetric/b;

.field private f:Lcom/netease/nimlib/push/net/i$c;

.field private g:Lcom/netease/nimlib/push/net/i$d;

.field private h:Lcom/netease/nimlib/push/net/e$c;

.field private i:Ljava/lang/String;

.field private j:Z

.field private k:Z

.field private l:Lcom/netease/nimlib/push/net/lbs/d;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/netease/nimlib/push/net/e$c;Ljava/lang/String;Lcom/netease/nimlib/push/net/i$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/i;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/i;->k:Z

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    iput-object v1, p0, Lcom/netease/nimlib/push/net/i;->m:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/netease/nimlib/push/net/i;->a:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/netease/nimlib/push/net/i;->b:Lcom/netease/nimlib/push/net/i$b;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/netease/nimlib/push/net/i;->h:Lcom/netease/nimlib/push/net/e$c;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/netease/nimlib/push/net/i;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lcom/netease/nimlib/f/g;->o()Lcom/netease/nimlib/sdk/NimHandshakeType;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p2, Lcom/netease/nimlib/sdk/NimHandshakeType;->V0:Lcom/netease/nimlib/sdk/NimHandshakeType;

    .line 30
    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    :cond_0
    invoke-direct {p0, v0}, Lcom/netease/nimlib/push/net/i;->a(Z)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method private a([B)Lcom/netease/nimlib/biz/e/a$a;
    .locals 3

    .line 68
    new-instance v0, Lcom/netease/nimlib/push/packet/c/f;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/push/packet/c/f;-><init>([B)V

    .line 69
    new-instance p1, Lcom/netease/nimlib/push/packet/a;

    invoke-direct {p1}, Lcom/netease/nimlib/push/packet/a;-><init>()V

    .line 70
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/packet/c/f;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/b/b;

    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "received "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/netease/nimlib/push/net/i;->a(Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    invoke-static {v0}, Lcom/netease/nimlib/push/packet/c/e;->a(Lcom/netease/nimlib/push/packet/c/f;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 74
    new-instance v1, Lcom/netease/nimlib/push/packet/c/f;

    invoke-direct {v1, v0}, Lcom/netease/nimlib/push/packet/c/f;-><init>(Ljava/nio/ByteBuffer;)V

    .line 75
    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->g()V

    move-object v0, v1

    .line 76
    :cond_0
    new-instance v1, Lcom/netease/nimlib/biz/e/a$a;

    invoke-direct {v1}, Lcom/netease/nimlib/biz/e/a$a;-><init>()V

    .line 77
    iput-object p1, v1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    .line 78
    iput-object v0, v1, Lcom/netease/nimlib/biz/e/a$a;->b:Lcom/netease/nimlib/push/packet/c/f;

    return-object v1
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/i;)Lcom/netease/nimlib/push/packet/asymmetric/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    return-object p0
.end method

.method public static a(Lcom/netease/nimlib/biz/d/a$a;Z)Lcom/netease/nimlib/push/packet/c/b;
    .locals 4

    .line 58
    new-instance v0, Lcom/netease/nimlib/push/packet/c/b;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/c/b;-><init>()V

    .line 59
    iget-object v1, p0, Lcom/netease/nimlib/biz/d/a$a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    .line 60
    iget-object v2, p0, Lcom/netease/nimlib/biz/d/a$a;->b:Ljava/nio/ByteBuffer;

    if-eqz p1, :cond_0

    const/16 p1, 0x400

    if-lt v1, p1, :cond_0

    .line 61
    iget-object p1, p0, Lcom/netease/nimlib/biz/d/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->c()Z

    move-result p1

    if-nez p1, :cond_0

    .line 62
    iget-object p1, p0, Lcom/netease/nimlib/biz/d/a$a;->b:Ljava/nio/ByteBuffer;

    invoke-static {p1}, Lcom/netease/nimlib/push/packet/c/e;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    .line 64
    iget-object p1, p0, Lcom/netease/nimlib/biz/d/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->e()V

    .line 65
    :cond_0
    iget-object p1, p0, Lcom/netease/nimlib/biz/d/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->h()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v3}, Lcom/netease/nimlib/push/packet/a;->a(I)V

    .line 66
    iget-object p0, p0, Lcom/netease/nimlib/biz/d/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/push/packet/c/b;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/c/b;

    .line 67
    invoke-virtual {v0, v2}, Lcom/netease/nimlib/push/packet/c/b;->a(Ljava/nio/ByteBuffer;)Lcom/netease/nimlib/push/packet/c/b;

    return-object v0
.end method

.method private a(Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 10

    .line 38
    new-instance v0, Lcom/netease/nimlib/push/a/c/d;

    invoke-direct {v0}, Lcom/netease/nimlib/push/a/c/d;-><init>()V

    .line 39
    iget-object v1, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/e/a;->a(Lcom/netease/nimlib/push/packet/a;)V

    .line 40
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v1

    const/16 v2, 0xc9

    .line 41
    const-string v3, "core"

    if-ne v1, v2, :cond_0

    .line 42
    :try_start_0
    iget-object p1, p1, Lcom/netease/nimlib/biz/e/a$a;->b:Lcom/netease/nimlib/push/packet/c/f;

    iget-object v1, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v1}, Lcom/netease/nimlib/push/packet/asymmetric/b;->a()Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/a/c/d;->a(Lcom/netease/nimlib/push/packet/c/f;Lcom/netease/nimlib/push/packet/asymmetric/AsymmetricType;)Lcom/netease/nimlib/push/packet/c/f;

    .line 43
    iget-object p1, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/asymmetric/b;->f()Lcom/netease/nimlib/push/packet/asymmetric/a;

    move-result-object v4

    invoke-virtual {v0}, Lcom/netease/nimlib/push/a/c/d;->a()I

    move-result v5

    invoke-virtual {v0}, Lcom/netease/nimlib/push/a/c/d;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/netease/nimlib/push/a/c/d;->c()Ljava/lang/String;

    move-result-object v7

    .line 44
    invoke-virtual {v0}, Lcom/netease/nimlib/push/a/c/d;->d()J

    move-result-wide v8

    .line 45
    invoke-virtual/range {v4 .. v9}, Lcom/netease/nimlib/push/packet/asymmetric/a;->a(ILjava/lang/String;Ljava/lang/String;J)V

    const/4 p1, 0x1

    .line 46
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/i;->a(Z)V

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "public key updated to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/a/c/d;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v0, p0, Lcom/netease/nimlib/push/net/i;->b:Lcom/netease/nimlib/push/net/i$b;

    if-eqz v0, :cond_2

    .line 49
    iget-object v1, p0, Lcom/netease/nimlib/push/net/i;->d:Lcom/netease/nimlib/biz/d/a$a;

    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/push/net/i$b;->a(Lcom/netease/nimlib/biz/d/a$a;Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xc8

    if-eq v1, p1, :cond_1

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Handshake fail[code="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->l()S

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object p1, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/asymmetric/b;->i()V

    .line 52
    iget-object p1, p0, Lcom/netease/nimlib/push/net/i;->b:Lcom/netease/nimlib/push/net/i$b;

    if-eqz p1, :cond_2

    .line 53
    invoke-interface {p1}, Lcom/netease/nimlib/push/net/i$b;->a()V

    goto :goto_1

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/netease/nimlib/push/net/i;->b:Lcom/netease/nimlib/push/net/i$b;

    if-eqz p1, :cond_2

    .line 55
    iget-object v0, p0, Lcom/netease/nimlib/push/net/i;->d:Lcom/netease/nimlib/biz/d/a$a;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/netease/nimlib/push/net/i$b;->a(Lcom/netease/nimlib/biz/d/a$a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 56
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/netease/nimlib/push/net/i;->d:Lcom/netease/nimlib/biz/d/a$a;

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/push/net/i;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/i;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/netease/nimlib/push/net/i;->h:Lcom/netease/nimlib/push/net/e$c;

    invoke-static {p1, v0}, Lcom/netease/nimlib/push/net/e;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/e$c;)V

    return-void
.end method

.method private a(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/netease/nimlib/push/net/i;->f:Lcom/netease/nimlib/push/net/i$c;

    .line 5
    iput-object v0, p0, Lcom/netease/nimlib/push/net/i;->g:Lcom/netease/nimlib/push/net/i$d;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/i;->c:Z

    .line 7
    iput-boolean p1, p0, Lcom/netease/nimlib/push/net/i;->j:Z

    return-void
.end method

.method private b(Lcom/netease/nimlib/biz/d/a$a;)Lcom/netease/nimlib/push/packet/c/b;
    .locals 2

    .line 19
    iget-boolean v0, p0, Lcom/netease/nimlib/push/net/i;->c:Z

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/netease/nimlib/push/net/i;->f:Lcom/netease/nimlib/push/net/i$c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/net/i$c;->a(Lcom/netease/nimlib/biz/d/a$a;Z)Lcom/netease/nimlib/push/packet/c/b;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/i;->c:Z

    .line 22
    iput-object p1, p0, Lcom/netease/nimlib/push/net/i;->d:Lcom/netease/nimlib/biz/d/a$a;

    .line 23
    iget-object v0, p0, Lcom/netease/nimlib/push/net/i;->f:Lcom/netease/nimlib/push/net/i$c;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/net/i$c;->b(Lcom/netease/nimlib/biz/d/a$a;)Lcom/netease/nimlib/push/packet/c/b;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic b(Lcom/netease/nimlib/push/net/i;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nimlib/push/net/i;->i:Ljava/lang/String;

    return-object p0
.end method

.method private b(Lcom/netease/nimlib/biz/e/a$a;)V
    .locals 7

    .line 24
    new-instance v0, Lcom/netease/nimlib/push/a/c/a;

    invoke-direct {v0}, Lcom/netease/nimlib/push/a/c/a;-><init>()V

    .line 25
    iget-object v1, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/e/a;->a(Lcom/netease/nimlib/push/packet/a;)V

    .line 26
    invoke-virtual {v0}, Lcom/netease/nimlib/biz/e/a;->r()S

    move-result v1

    const/16 v2, 0xc9

    .line 27
    const-string v3, "core"

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    .line 28
    :try_start_0
    iget-object p1, p1, Lcom/netease/nimlib/biz/e/a$a;->b:Lcom/netease/nimlib/push/packet/c/f;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/a/c/a;->a(Lcom/netease/nimlib/push/packet/c/f;)Lcom/netease/nimlib/push/packet/c/f;

    .line 29
    iget-object p1, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/a/c/a;->a()I

    move-result v1

    invoke-virtual {v0}, Lcom/netease/nimlib/push/a/c/a;->b()[B

    move-result-object v2

    invoke-virtual {v0}, Lcom/netease/nimlib/push/a/c/a;->c()J

    move-result-wide v5

    invoke-virtual {p1, v1, v2, v5, v6}, Lcom/netease/nimlib/push/packet/asymmetric/b;->a(I[BJ)V

    .line 30
    invoke-direct {p0, v4}, Lcom/netease/nimlib/push/net/i;->a(Z)V

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "public key updated to: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/a/c/a;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object p1, p0, Lcom/netease/nimlib/push/net/i;->b:Lcom/netease/nimlib/push/net/i$b;

    if-eqz p1, :cond_2

    .line 33
    iget-object v0, p0, Lcom/netease/nimlib/push/net/i;->d:Lcom/netease/nimlib/biz/d/a$a;

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/netease/nimlib/push/net/i$b;->a(Lcom/netease/nimlib/biz/d/a$a;Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xc8

    if-eq v1, p1, :cond_1

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Handshake fail[code="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->l()S

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object p1, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/asymmetric/b;->i()V

    .line 36
    iget-object p1, p0, Lcom/netease/nimlib/push/net/i;->b:Lcom/netease/nimlib/push/net/i$b;

    if-eqz p1, :cond_2

    .line 37
    invoke-interface {p1}, Lcom/netease/nimlib/push/net/i$b;->a()V

    goto :goto_1

    .line 38
    :cond_1
    iget-object p1, p0, Lcom/netease/nimlib/push/net/i;->b:Lcom/netease/nimlib/push/net/i$b;

    if-eqz p1, :cond_2

    .line 39
    iget-object v0, p0, Lcom/netease/nimlib/push/net/i;->d:Lcom/netease/nimlib/biz/d/a$a;

    invoke-interface {p1, v0, v4}, Lcom/netease/nimlib/push/net/i$b;->a(Lcom/netease/nimlib/biz/d/a$a;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 40
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/netease/nimlib/push/net/i;->d:Lcom/netease/nimlib/biz/d/a$a;

    return-void
.end method

.method private c(Lcom/netease/nimlib/biz/d/a$a;)Lcom/netease/nimlib/push/packet/c/b;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/push/net/i;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/push/net/i;->f:Lcom/netease/nimlib/push/net/i$c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/push/net/i$c;->a(Lcom/netease/nimlib/biz/d/a$a;Z)Lcom/netease/nimlib/push/packet/c/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/i;->c:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/netease/nimlib/push/net/i;->d:Lcom/netease/nimlib/biz/d/a$a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/netease/nimlib/push/net/i;->f:Lcom/netease/nimlib/push/net/i$c;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lcom/netease/nimlib/push/net/i$c;->a(Lcom/netease/nimlib/biz/d/a$a;)Lcom/netease/nimlib/biz/d/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/netease/nimlib/push/net/i;->f:Lcom/netease/nimlib/push/net/i$c;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Lcom/netease/nimlib/push/net/i$c;->a(Lcom/netease/nimlib/biz/d/a$a;Z)Lcom/netease/nimlib/push/packet/c/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
    .line 31
    .line 32
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/netease/nimlib/biz/e/a$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/push/packet/c/g;
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/netease/nimlib/push/net/i;->g:Lcom/netease/nimlib/push/net/i$d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/push/net/i$d;->a(Ljava/nio/ByteBuffer;)[B

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 29
    :cond_1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/i;->a([B)Lcom/netease/nimlib/biz/e/a$a;

    move-result-object p1

    .line 30
    iget-object v0, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->i()B

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 31
    iget-object v0, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->j()B

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    .line 32
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/i;->a(Lcom/netease/nimlib/biz/e/a$a;)V

    return-object v1

    :cond_2
    if-ne v0, v2, :cond_3

    .line 33
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/i;->b(Lcom/netease/nimlib/biz/e/a$a;)V

    return-object v1

    .line 34
    :cond_3
    iget-object v0, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->k()S

    move-result v0

    if-ltz v0, :cond_4

    iget-object v0, p1, Lcom/netease/nimlib/biz/e/a$a;->a:Lcom/netease/nimlib/push/packet/a;

    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->m()B

    move-result v0

    if-ltz v0, :cond_4

    return-object p1

    .line 35
    :cond_4
    new-instance p1, Lcom/netease/nimlib/push/packet/c/g;

    const-string v0, "invalid headers, connection may be corrupted"

    invoke-direct {p1, v0}, Lcom/netease/nimlib/push/packet/c/g;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/netease/nimlib/biz/d/a$a;)Lcom/netease/nimlib/push/packet/c/b;
    .locals 1

    .line 8
    iget-boolean v0, p0, Lcom/netease/nimlib/push/net/i;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/netease/nimlib/push/net/i;->k:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/i;->c(Lcom/netease/nimlib/biz/d/a$a;)Lcom/netease/nimlib/push/packet/c/b;

    move-result-object p1

    return-object p1

    .line 10
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/netease/nimlib/push/net/i;->b(Lcom/netease/nimlib/biz/d/a$a;)Lcom/netease/nimlib/push/packet/c/b;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/netease/nimlib/push/net/i;->g:Lcom/netease/nimlib/push/net/i$d;

    if-eqz v0, :cond_0

    .line 37
    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/g;->a()V

    :cond_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/push/net/i;->l:Lcom/netease/nimlib/push/net/lbs/d;

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;IILjava/lang/String;)V
    .locals 8

    .line 11
    const-string v0, "TcpPackagePacker"

    :try_start_0
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->K()Lcom/netease/nimlib/abtest/b/a;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 12
    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/netease/nimlib/abtest/b/a;->d()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Lcom/netease/nimlib/abtest/b;->p(J)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/16 v1, 0x20

    const/4 v2, 0x0

    .line 13
    invoke-static {p1, v1, v2}, Lcom/netease/nimlib/p/y;->a(Ljava/nio/ByteBuffer;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 15
    iget-object v3, p0, Lcom/netease/nimlib/push/net/i;->m:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 16
    const-string v3, "crypto_suite"

    iget-object v4, p0, Lcom/netease/nimlib/push/net/i;->m:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    :cond_1
    const-string v3, "sid"

    invoke-virtual {v2, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    const-string p2, "cid"

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19
    const-string p2, "desc"

    invoke-virtual {v2, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    const-string p2, "size"

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21
    const-string p2, "buffer_bytes"

    const-string p3, " "

    const/16 p4, 0x40

    invoke-static {p1, p4, p3}, Lcom/netease/nimlib/p/y;->a(Ljava/nio/ByteBuffer;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    const-string p2, "buffer_string"

    const/16 p3, 0x80

    invoke-static {p1, p3}, Lcom/netease/nimlib/p/y;->a(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 24
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onDecodeException cryptoSuite = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/netease/nimlib/push/net/i;->m:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ",des = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lcom/netease/nimlib/push/net/i;->l:Lcom/netease/nimlib/push/net/lbs/d;

    invoke-static {p2, v1, p1}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/net/lbs/d;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 26
    :goto_1
    const-string p2, "onDecodeException"

    invoke-static {v0, p2, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public b()V
    .locals 5

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "prepare newTransportProto:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/netease/nimlib/push/net/i;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TcpPackagePacker"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->K()Lcom/netease/nimlib/abtest/b/a;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/b/a;->a()Z

    move-result v3

    iput-boolean v3, p0, Lcom/netease/nimlib/push/net/i;->k:Z

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/abtest/b/a;->e()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/netease/nimlib/push/net/i;->m:Ljava/lang/String;

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "prepare AB15Test isEnabled:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/netease/nimlib/push/net/i;->k:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ",cryptoSuite = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/netease/nimlib/push/net/i;->m:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iput-boolean v2, p0, Lcom/netease/nimlib/push/net/i;->k:Z

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/netease/nimlib/push/net/i;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/netease/nimlib/push/packet/asymmetric/b;->a(Landroid/content/Context;)Lcom/netease/nimlib/push/packet/asymmetric/b;

    move-result-object v1

    iput-object v1, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    .line 9
    iput-boolean v2, p0, Lcom/netease/nimlib/push/net/i;->c:Z

    .line 10
    iget-boolean v2, p0, Lcom/netease/nimlib/push/net/i;->j:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/netease/nimlib/push/net/i;->k:Z

    if-eqz v2, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {v1}, Lcom/netease/nimlib/push/packet/asymmetric/b;->c()V

    .line 12
    new-instance v0, Lcom/netease/nimlib/push/net/i$a;

    sget-object v1, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->RC4:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    invoke-direct {v0, p0, v1}, Lcom/netease/nimlib/push/net/i$a;-><init>(Lcom/netease/nimlib/push/net/i;Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;)V

    .line 13
    new-instance v1, Lcom/netease/nimlib/push/net/i$c;

    iget-object v2, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/asymmetric/b;->g()Ljava/security/PublicKey;

    move-result-object v2

    iget-object v3, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/asymmetric/b;->h()I

    move-result v3

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/netease/nimlib/push/net/i$c;-><init>(Lcom/netease/nimlib/push/net/i;Lcom/netease/nimlib/push/net/i$a;Ljava/security/PublicKey;I)V

    iput-object v1, p0, Lcom/netease/nimlib/push/net/i;->f:Lcom/netease/nimlib/push/net/i$c;

    .line 14
    new-instance v1, Lcom/netease/nimlib/push/net/i$d;

    invoke-direct {v1, v0}, Lcom/netease/nimlib/push/net/i$d;-><init>(Lcom/netease/nimlib/push/net/i$a;)V

    iput-object v1, p0, Lcom/netease/nimlib/push/net/i;->g:Lcom/netease/nimlib/push/net/i$d;

    goto :goto_3

    .line 15
    :cond_2
    :goto_1
    iget-boolean v2, p0, Lcom/netease/nimlib/push/net/i;->k:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/push/packet/asymmetric/b;->a(Lcom/netease/nimlib/abtest/b/a;)V

    .line 16
    new-instance v0, Lcom/netease/nimlib/push/net/i$a;

    iget-object v1, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v1}, Lcom/netease/nimlib/push/packet/asymmetric/b;->b()Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/netease/nimlib/push/net/i$a;-><init>(Lcom/netease/nimlib/push/net/i;Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;)V

    .line 17
    new-instance v1, Lcom/netease/nimlib/push/net/i$c;

    iget-object v2, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v2}, Lcom/netease/nimlib/push/packet/asymmetric/b;->d()Ljava/security/PublicKey;

    move-result-object v2

    iget-object v3, p0, Lcom/netease/nimlib/push/net/i;->e:Lcom/netease/nimlib/push/packet/asymmetric/b;

    invoke-virtual {v3}, Lcom/netease/nimlib/push/packet/asymmetric/b;->e()I

    move-result v3

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/netease/nimlib/push/net/i$c;-><init>(Lcom/netease/nimlib/push/net/i;Lcom/netease/nimlib/push/net/i$a;Ljava/security/PublicKey;I)V

    iput-object v1, p0, Lcom/netease/nimlib/push/net/i;->f:Lcom/netease/nimlib/push/net/i$c;

    .line 18
    new-instance v1, Lcom/netease/nimlib/push/net/i$d;

    invoke-direct {v1, v0}, Lcom/netease/nimlib/push/net/i$d;-><init>(Lcom/netease/nimlib/push/net/i$a;)V

    iput-object v1, p0, Lcom/netease/nimlib/push/net/i;->g:Lcom/netease/nimlib/push/net/i$d;

    :goto_3
    return-void
.end method
