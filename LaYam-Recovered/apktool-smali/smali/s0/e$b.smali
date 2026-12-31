.class public Ls0/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0/e;->A(IIIZIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0/e;


# direct methods
.method public constructor <init>(Ls0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls0/e$b;->a:Ls0/e;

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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls0/e$b;->a:Ls0/e;

    .line 2
    .line 3
    invoke-static {v0}, Ls0/e;->g(Ls0/e;)Lcom/contrarywind/view/WheelView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ls0/e$b;->a:Ls0/e;

    .line 12
    .line 13
    invoke-static {v1}, Ls0/e;->a(Ls0/e;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    iget-object v1, p0, Ls0/e$b;->a:Ls0/e;

    .line 19
    .line 20
    invoke-static {v1}, Ls0/e;->e(Ls0/e;)Lcom/contrarywind/view/WheelView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v0}, Lr0/a;->g(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lr0/a;->g(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    if-le p1, v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Ls0/e$b;->a:Ls0/e;

    .line 43
    .line 44
    invoke-static {v2}, Ls0/e;->b(Ls0/e;)Lcom/contrarywind/view/WheelView;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v0}, Lr0/a;->g(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    if-ne v2, v3, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Ls0/e$b;->a:Ls0/e;

    .line 61
    .line 62
    invoke-static {p1}, Ls0/e;->e(Ls0/e;)Lcom/contrarywind/view/WheelView;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v2, Ln0/a;

    .line 67
    .line 68
    invoke-static {v0}, Lr0/a;->f(I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Lr0/a;->b(I)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-direct {v2, v3}, Ln0/a;-><init>(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lcom/contrarywind/view/WheelView;->setAdapter(Ly3/a;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lr0/a;->f(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v2, p0, Ls0/e$b;->a:Ls0/e;

    .line 88
    .line 89
    invoke-static {v2}, Ls0/e;->e(Ls0/e;)Lcom/contrarywind/view/WheelView;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Ln0/a;

    .line 94
    .line 95
    invoke-static {v0, p1}, Lr0/a;->h(II)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-static {v4}, Lr0/a;->b(I)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-direct {v3, v4}, Ln0/a;-><init>(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Ly3/a;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lr0/a;->h(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v2, p0, Ls0/e$b;->a:Ls0/e;

    .line 115
    .line 116
    invoke-static {v2}, Ls0/e;->e(Ls0/e;)Lcom/contrarywind/view/WheelView;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    new-instance v3, Ln0/a;

    .line 121
    .line 122
    add-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    invoke-static {v0, p1}, Lr0/a;->h(II)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v4}, Lr0/a;->b(I)Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v3, v4}, Ln0/a;-><init>(Ljava/util/List;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Lcom/contrarywind/view/WheelView;->setAdapter(Ly3/a;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p1}, Lr0/a;->h(II)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    :goto_0
    add-int/lit8 p1, p1, -0x1

    .line 143
    .line 144
    if-le v1, p1, :cond_2

    .line 145
    .line 146
    iget-object v0, p0, Ls0/e$b;->a:Ls0/e;

    .line 147
    .line 148
    invoke-static {v0}, Ls0/e;->e(Ls0/e;)Lcom/contrarywind/view/WheelView;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, p1}, Lcom/contrarywind/view/WheelView;->setCurrentItem(I)V

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-object p1, p0, Ls0/e$b;->a:Ls0/e;

    .line 156
    .line 157
    invoke-static {p1}, Ls0/e;->f(Ls0/e;)Lq0/a;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    iget-object p1, p0, Ls0/e$b;->a:Ls0/e;

    .line 164
    .line 165
    invoke-static {p1}, Ls0/e;->f(Ls0/e;)Lq0/a;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1}, Lq0/a;->a()V

    .line 170
    .line 171
    .line 172
    :cond_3
    return-void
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
.end method
