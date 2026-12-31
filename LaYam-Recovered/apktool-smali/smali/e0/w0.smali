.class public Le0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0/z0;
.implements Ld0/y1;


# static fields
.field public static a:Z = false

.field public static final b:Le0/w0;

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le0/w0;

    .line 2
    .line 3
    invoke-direct {v0}, Le0/w0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le0/w0;->b:Le0/w0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-boolean v0, Le0/w0;->d:Z

    .line 10
    .line 11
    const-string v0, "fastjson.deserializer.fileRelativePathSupport"

    .line 12
    .line 13
    invoke-static {v0}, Lh0/e;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "true"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput-boolean v0, Le0/w0;->a:Z

    .line 24
    .line 25
    return-void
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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method

.method public static e(Lorg/w3c/dom/Node;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljavax/xml/transform/dom/DOMSource;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/io/StringWriter;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljavax/xml/transform/stream/StreamResult;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/Writer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Ljavax/xml/transform/TransformerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance v0, Lcom/alibaba/fastjson/c;

    .line 34
    .line 35
    const-string/jumbo v1, "xml node to string error"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, p0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    throw v0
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
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
    .line 3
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
.end method

.method public b(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 p3, 0x1

    .line 2
    const-string v0, "Path deserialize erorr"

    .line 3
    .line 4
    iget-object v1, p1, Lc0/a;->f:Lc0/c;

    .line 5
    .line 6
    const-class v2, Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    const/16 v3, 0xd

    .line 9
    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const-class v6, Ljava/net/InetAddress;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/16 v8, 0x11

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    if-ne p2, v2, :cond_5

    .line 20
    .line 21
    invoke-interface {v1}, Lc0/c;->O()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/16 p3, 0x8

    .line 26
    .line 27
    if-ne p2, p3, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Lc0/c;->A()V

    .line 30
    .line 31
    .line 32
    return-object v9

    .line 33
    :cond_0
    const/16 p2, 0xc

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lc0/a;->a(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-interface {v1}, Lc0/c;->H()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-interface {v1, v8}, Lc0/c;->D(I)V

    .line 43
    .line 44
    .line 45
    const-string p3, "address"

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1, v8}, Lc0/a;->a(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v6}, Lc0/a;->L(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ljava/net/InetAddress;

    .line 61
    .line 62
    move-object v9, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-string p3, "port"

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1, v8}, Lc0/a;->a(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v1}, Lc0/c;->O()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-ne p2, v5, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Lc0/c;->i()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-interface {v1}, Lc0/c;->A()V

    .line 86
    .line 87
    .line 88
    move v7, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 91
    .line 92
    const-string p2, "port is not int"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_3
    invoke-virtual {p1, v8}, Lc0/a;->a(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lc0/a;->z()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-interface {v1}, Lc0/c;->O()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-ne p2, v4, :cond_4

    .line 109
    .line 110
    invoke-interface {v1}, Lc0/c;->A()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    invoke-virtual {p1, v3}, Lc0/a;->a(I)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Ljava/net/InetSocketAddress;

    .line 118
    .line 119
    invoke-direct {p1, v9, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_5
    iget v2, p1, Lc0/a;->k:I

    .line 124
    .line 125
    if-ne v2, v5, :cond_8

    .line 126
    .line 127
    iput v7, p1, Lc0/a;->k:I

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lc0/a;->a(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Lc0/c;->O()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/4 v4, 0x4

    .line 137
    const-string v10, "syntax error"

    .line 138
    .line 139
    if-ne v2, v4, :cond_7

    .line 140
    .line 141
    const-string/jumbo v2, "val"

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Lc0/c;->H()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    invoke-interface {v1}, Lc0/c;->A()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v8}, Lc0/a;->a(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lc0/a;->z()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1, v3}, Lc0/a;->a(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 169
    .line 170
    invoke-direct {p1, v10}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_7
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 175
    .line 176
    invoke-direct {p1, v10}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_8
    invoke-virtual {p1}, Lc0/a;->z()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    :goto_2
    const-class v3, Ljava/util/Currency;

    .line 185
    .line 186
    if-nez v2, :cond_9

    .line 187
    .line 188
    move-object v2, v9

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    instance-of v4, v2, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v4, :cond_21

    .line 193
    .line 194
    check-cast v2, Ljava/lang/String;

    .line 195
    .line 196
    :goto_3
    if-eqz v2, :cond_20

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_a
    const-class v4, Ljava/util/UUID;

    .line 207
    .line 208
    if-ne p2, v4, :cond_b

    .line 209
    .line 210
    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    return-object p1

    .line 215
    :cond_b
    const-class v4, Ljava/net/URI;

    .line 216
    .line 217
    if-ne p2, v4, :cond_c

    .line 218
    .line 219
    invoke-static {v2}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    return-object p1

    .line 224
    :cond_c
    const-class v4, Ljava/net/URL;

    .line 225
    .line 226
    if-ne p2, v4, :cond_d

    .line 227
    .line 228
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 229
    .line 230
    invoke-direct {p1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :catch_0
    move-exception p1

    .line 235
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 236
    .line 237
    const-string p3, "create url error"

    .line 238
    .line 239
    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    throw p2

    .line 243
    :cond_d
    const-class v4, Ljava/util/regex/Pattern;

    .line 244
    .line 245
    if-ne p2, v4, :cond_e

    .line 246
    .line 247
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1

    .line 252
    :cond_e
    const-class v4, Ljava/util/Locale;

    .line 253
    .line 254
    if-ne p2, v4, :cond_f

    .line 255
    .line 256
    invoke-static {v2}, Lh0/l;->M0(Ljava/lang/String;)Ljava/util/Locale;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :cond_f
    const-class v4, Ljava/text/SimpleDateFormat;

    .line 262
    .line 263
    if-ne p2, v4, :cond_10

    .line 264
    .line 265
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 266
    .line 267
    invoke-interface {v1}, Lc0/c;->W()Ljava/util/Locale;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-direct {p1, v2, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v1}, Lc0/c;->J()Ljava/util/TimeZone;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 279
    .line 280
    .line 281
    return-object p1

    .line 282
    :cond_10
    if-eq p2, v6, :cond_1f

    .line 283
    .line 284
    const-class v1, Ljava/net/Inet4Address;

    .line 285
    .line 286
    if-eq p2, v1, :cond_1f

    .line 287
    .line 288
    const-class v1, Ljava/net/Inet6Address;

    .line 289
    .line 290
    if-ne p2, v1, :cond_11

    .line 291
    .line 292
    goto/16 :goto_8

    .line 293
    .line 294
    :cond_11
    const-class v1, Ljava/io/File;

    .line 295
    .line 296
    if-ne p2, v1, :cond_14

    .line 297
    .line 298
    const-string p1, ".."

    .line 299
    .line 300
    invoke-virtual {v2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-ltz p1, :cond_13

    .line 305
    .line 306
    sget-boolean p1, Le0/w0;->a:Z

    .line 307
    .line 308
    if-eqz p1, :cond_12

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_12
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 312
    .line 313
    const-string p2, "file relative path not support."

    .line 314
    .line 315
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_13
    :goto_4
    new-instance p1, Ljava/io/File;

    .line 320
    .line 321
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object p1

    .line 325
    :cond_14
    const-class v1, Ljava/util/TimeZone;

    .line 326
    .line 327
    if-ne p2, v1, :cond_15

    .line 328
    .line 329
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    return-object p1

    .line 334
    :cond_15
    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    .line 335
    .line 336
    if-eqz v1, :cond_16

    .line 337
    .line 338
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 339
    .line 340
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    :cond_16
    const-class v1, Ljava/lang/Class;

    .line 345
    .line 346
    if-ne p2, v1, :cond_17

    .line 347
    .line 348
    invoke-virtual {p1}, Lc0/a;->k()Lc0/i;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p1}, Lc0/i;->m()Ljava/lang/ClassLoader;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {v2, p1, v7}, Lh0/l;->B0(Ljava/lang/String;Ljava/lang/ClassLoader;Z)Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    return-object p1

    .line 361
    :cond_17
    const-class p1, Ljava/nio/charset/Charset;

    .line 362
    .line 363
    if-ne p2, p1, :cond_18

    .line 364
    .line 365
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    return-object p1

    .line 370
    :cond_18
    if-ne p2, v3, :cond_19

    .line 371
    .line 372
    invoke-static {v2}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    return-object p1

    .line 377
    :cond_19
    const-class p1, Lcom/alibaba/fastjson/f;

    .line 378
    .line 379
    if-ne p2, p1, :cond_1a

    .line 380
    .line 381
    new-instance p1, Lcom/alibaba/fastjson/f;

    .line 382
    .line 383
    invoke-direct {p1, v2}, Lcom/alibaba/fastjson/f;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object p1

    .line 387
    :cond_1a
    instance-of p1, p2, Ljava/lang/Class;

    .line 388
    .line 389
    const-string v1, "MiscCodec not support "

    .line 390
    .line 391
    if-eqz p1, :cond_1e

    .line 392
    .line 393
    check-cast p2, Ljava/lang/Class;

    .line 394
    .line 395
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    const-string p2, "java.nio.file.Path"

    .line 400
    .line 401
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result p2

    .line 405
    if-eqz p2, :cond_1d

    .line 406
    .line 407
    :try_start_1
    sget-object p2, Le0/w0;->c:Ljava/lang/reflect/Method;

    .line 408
    .line 409
    if-nez p2, :cond_1b

    .line 410
    .line 411
    sget-boolean p2, Le0/w0;->d:Z

    .line 412
    .line 413
    if-nez p2, :cond_1b

    .line 414
    .line 415
    const-string p2, "java.nio.file.Paths"

    .line 416
    .line 417
    invoke-static {p2}, Lh0/l;->z0(Ljava/lang/String;)Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    const-string v3, "get"

    .line 422
    .line 423
    new-array v4, v5, [Ljava/lang/Class;

    .line 424
    .line 425
    const-class v6, Ljava/lang/String;

    .line 426
    .line 427
    aput-object v6, v4, v7

    .line 428
    .line 429
    const-class v6, [Ljava/lang/String;

    .line 430
    .line 431
    aput-object v6, v4, p3

    .line 432
    .line 433
    invoke-virtual {p2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    sput-object p2, Le0/w0;->c:Ljava/lang/reflect/Method;

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :catch_1
    move-exception p1

    .line 441
    goto :goto_6

    .line 442
    :catch_2
    move-exception p1

    .line 443
    goto :goto_7

    .line 444
    :cond_1b
    :goto_5
    sget-object p2, Le0/w0;->c:Ljava/lang/reflect/Method;

    .line 445
    .line 446
    if-eqz p2, :cond_1c

    .line 447
    .line 448
    new-array v3, v7, [Ljava/lang/String;

    .line 449
    .line 450
    new-array v4, v5, [Ljava/lang/Object;

    .line 451
    .line 452
    aput-object v2, v4, v7

    .line 453
    .line 454
    aput-object v3, v4, p3

    .line 455
    .line 456
    invoke-virtual {p2, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    return-object p1

    .line 461
    :cond_1c
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 462
    .line 463
    invoke-direct {p2, v0}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw p2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 467
    :goto_6
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 468
    .line 469
    invoke-direct {p2, v0, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    throw p2

    .line 473
    :goto_7
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 474
    .line 475
    invoke-direct {p2, v0, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    throw p2

    .line 479
    :catch_3
    sput-boolean p3, Le0/w0;->d:Z

    .line 480
    .line 481
    :cond_1d
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 482
    .line 483
    new-instance p3, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-direct {p2, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw p2

    .line 502
    :cond_1e
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 503
    .line 504
    new-instance p3, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p2

    .line 523
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw p1

    .line 527
    :cond_1f
    :goto_8
    :try_start_2
    invoke-static {v2}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 528
    .line 529
    .line 530
    move-result-object p1
    :try_end_2
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_4

    .line 531
    return-object p1

    .line 532
    :catch_4
    move-exception p1

    .line 533
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 534
    .line 535
    const-string p3, "deserialize inet adress error"

    .line 536
    .line 537
    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 538
    .line 539
    .line 540
    throw p2

    .line 541
    :cond_20
    :goto_9
    return-object v9

    .line 542
    :cond_21
    instance-of p1, v2, Lcom/alibaba/fastjson/d;

    .line 543
    .line 544
    if-eqz p1, :cond_25

    .line 545
    .line 546
    check-cast v2, Lcom/alibaba/fastjson/d;

    .line 547
    .line 548
    if-ne p2, v3, :cond_23

    .line 549
    .line 550
    const-string p1, "currency"

    .line 551
    .line 552
    invoke-virtual {v2, p1}, Lcom/alibaba/fastjson/d;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    if-eqz p1, :cond_22

    .line 557
    .line 558
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    return-object p1

    .line 563
    :cond_22
    const-string p1, "currencyCode"

    .line 564
    .line 565
    invoke-virtual {v2, p1}, Lcom/alibaba/fastjson/d;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    if-eqz p1, :cond_23

    .line 570
    .line 571
    invoke-static {p1}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    return-object p1

    .line 576
    :cond_23
    const-class p1, Ljava/util/Map$Entry;

    .line 577
    .line 578
    if-ne p2, p1, :cond_24

    .line 579
    .line 580
    invoke-virtual {v2}, Lcom/alibaba/fastjson/d;->entrySet()Ljava/util/Set;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p1

    .line 592
    return-object p1

    .line 593
    :cond_24
    invoke-virtual {v2, p2}, Lcom/alibaba/fastjson/a;->toJavaObject(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object p1

    .line 597
    return-object p1

    .line 598
    :cond_25
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 599
    .line 600
    const-string p2, "expect string"

    .line 601
    .line 602
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw p1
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
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
.end method

.method public c(Le0/o0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/reflect/Type;I)V
    .locals 4

    .line 1
    iget-object p3, p1, Le0/o0;->k:Le0/j1;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Le0/j1;->K()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    const-class v0, Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    const/16 v1, 0x2c

    .line 16
    .line 17
    const/16 v2, 0x7d

    .line 18
    .line 19
    const/16 v3, 0x7b

    .line 20
    .line 21
    if-ne p5, v0, :cond_1

    .line 22
    .line 23
    move-object p5, p2

    .line 24
    check-cast p5, Ljava/text/SimpleDateFormat;

    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/text/SimpleDateFormat;->toPattern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    sget-object v0, Le0/k1;->o:Le0/k1;

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Le0/j1;->p(Le0/k1;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_10

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eq v0, p4, :cond_10

    .line 43
    .line 44
    invoke-virtual {p3, v3}, Le0/j1;->write(I)V

    .line 45
    .line 46
    .line 47
    sget-object p4, Lcom/alibaba/fastjson/a;->DEFAULT_TYPE_KEY:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p3, p4}, Le0/j1;->w(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Le0/o0;->z(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "val"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v1, p1, p5}, Le0/j1;->B(CLjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, v2}, Le0/j1;->write(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    const-class p4, Ljava/lang/Class;

    .line 74
    .line 75
    if-ne p5, p4, :cond_2

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Class;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_2
    const-class p4, Ljava/net/InetSocketAddress;

    .line 86
    .line 87
    if-ne p5, p4, :cond_4

    .line 88
    .line 89
    check-cast p2, Ljava/net/InetSocketAddress;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {p3, v3}, Le0/j1;->write(I)V

    .line 96
    .line 97
    .line 98
    if-eqz p4, :cond_3

    .line 99
    .line 100
    const-string p5, "address"

    .line 101
    .line 102
    invoke-virtual {p3, p5}, Le0/j1;->w(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p4}, Le0/o0;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Le0/j1;->write(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    const-string p1, "port"

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Le0/j1;->w(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p3, p1}, Le0/j1;->G(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, v2}, Le0/j1;->write(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    instance-of p4, p2, Ljava/io/File;

    .line 128
    .line 129
    if-eqz p4, :cond_5

    .line 130
    .line 131
    check-cast p2, Ljava/io/File;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p5

    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_5
    instance-of p4, p2, Ljava/net/InetAddress;

    .line 140
    .line 141
    if-eqz p4, :cond_6

    .line 142
    .line 143
    check-cast p2, Ljava/net/InetAddress;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p5

    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_6
    instance-of p4, p2, Ljava/util/TimeZone;

    .line 152
    .line 153
    if-eqz p4, :cond_7

    .line 154
    .line 155
    check-cast p2, Ljava/util/TimeZone;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p5

    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_7
    instance-of p4, p2, Ljava/util/Currency;

    .line 164
    .line 165
    if-eqz p4, :cond_8

    .line 166
    .line 167
    check-cast p2, Ljava/util/Currency;

    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p5

    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_8
    instance-of p4, p2, Lcom/alibaba/fastjson/i;

    .line 176
    .line 177
    if-eqz p4, :cond_9

    .line 178
    .line 179
    check-cast p2, Lcom/alibaba/fastjson/i;

    .line 180
    .line 181
    invoke-interface {p2, p3}, Lcom/alibaba/fastjson/i;->writeJSONString(Ljava/lang/Appendable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_9
    instance-of p4, p2, Ljava/util/Iterator;

    .line 186
    .line 187
    if-eqz p4, :cond_a

    .line 188
    .line 189
    check-cast p2, Ljava/util/Iterator;

    .line 190
    .line 191
    invoke-virtual {p0, p1, p3, p2}, Le0/w0;->f(Le0/o0;Le0/j1;Ljava/util/Iterator;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_a
    instance-of p4, p2, Ljava/lang/Iterable;

    .line 196
    .line 197
    if-eqz p4, :cond_b

    .line 198
    .line 199
    check-cast p2, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p0, p1, p3, p2}, Le0/w0;->f(Le0/o0;Le0/j1;Ljava/util/Iterator;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_b
    instance-of p4, p2, Ljava/util/Map$Entry;

    .line 210
    .line 211
    if-eqz p4, :cond_e

    .line 212
    .line 213
    check-cast p2, Ljava/util/Map$Entry;

    .line 214
    .line 215
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    instance-of p5, p4, Ljava/lang/String;

    .line 224
    .line 225
    if-eqz p5, :cond_d

    .line 226
    .line 227
    check-cast p4, Ljava/lang/String;

    .line 228
    .line 229
    instance-of p5, p2, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz p5, :cond_c

    .line 232
    .line 233
    check-cast p2, Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p3, v3, p4, p2}, Le0/j1;->D(CLjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_c
    invoke-virtual {p3, v3}, Le0/j1;->write(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, p4}, Le0/j1;->w(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2}, Le0/o0;->y(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_d
    invoke-virtual {p3, v3}, Le0/j1;->write(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p4}, Le0/o0;->y(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const/16 p4, 0x3a

    .line 256
    .line 257
    invoke-virtual {p3, p4}, Le0/j1;->write(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, p2}, Le0/o0;->y(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_0
    invoke-virtual {p3, v2}, Le0/j1;->write(I)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const-string p4, "net.sf.json.JSONNull"

    .line 276
    .line 277
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_f

    .line 282
    .line 283
    invoke-virtual {p3}, Le0/j1;->K()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_f
    instance-of p1, p2, Lorg/w3c/dom/Node;

    .line 288
    .line 289
    if-eqz p1, :cond_11

    .line 290
    .line 291
    check-cast p2, Lorg/w3c/dom/Node;

    .line 292
    .line 293
    invoke-static {p2}, Le0/w0;->e(Lorg/w3c/dom/Node;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p5

    .line 297
    :cond_10
    :goto_1
    invoke-virtual {p3, p5}, Le0/j1;->O(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_11
    new-instance p1, Lcom/alibaba/fastjson/c;

    .line 302
    .line 303
    new-instance p2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string p3, "not support class : "

    .line 309
    .line 310
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-direct {p1, p2}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p1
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
.end method

.method public f(Le0/o0;Le0/j1;Ljava/util/Iterator;)V
    .locals 2

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Le0/j1;->write(I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x2c

    .line 16
    .line 17
    invoke-virtual {p2, v1}, Le0/j1;->write(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1, v1}, Le0/o0;->y(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 p1, 0x5d

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Le0/j1;->write(I)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method
