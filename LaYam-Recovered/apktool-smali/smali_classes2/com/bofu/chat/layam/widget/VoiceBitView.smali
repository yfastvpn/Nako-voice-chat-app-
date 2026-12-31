.class public Lcom/bofu/chat/layam/widget/VoiceBitView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public A:Landroid/widget/FrameLayout;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/RelativeLayout;

.field public F:Landroid/widget/RelativeLayout;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/ImageView;

.field public I:Lcom/bofu/library/widget/EffectFrameLayout;

.field public J:Landroid/widget/ImageView;

.field public K:Landroid/widget/ImageView;

.field public a:I

.field public b:Landroid/widget/RelativeLayout;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Lcom/bofu/common/widget/WaveView;

.field public k:Landroid/widget/FrameLayout;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/RelativeLayout;

.field public p:Landroid/widget/RelativeLayout;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;

.field public s:Lcom/bofu/library/widget/EffectFrameLayout;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/LinearLayout;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/ImageView;

.field public z:Lcom/bofu/common/widget/WaveView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/VoiceBitView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lu0/j;->VoiceBitView:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :try_start_0
    sget v0, Lu0/j;->VoiceBitView_micType:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget p2, Lu0/e;->layout_voice_bit_view_v1:I

    .line 29
    .line 30
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    sget p1, Lu0/d;->vbv_root:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->b:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    sget p1, Lu0/d;->ivRoomIdentity:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->J:Landroid/widget/ImageView;

    .line 52
    .line 53
    sget p1, Lu0/d;->ivRoomIdentityV1:I

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->K:Landroid/widget/ImageView;

    .line 62
    .line 63
    sget p1, Lu0/d;->frTopHeader:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/FrameLayout;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->k:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    sget p1, Lu0/d;->ivTopIcon:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/widget/ImageView;

    .line 80
    .line 81
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->l:Landroid/widget/ImageView;

    .line 82
    .line 83
    sget p1, Lu0/d;->ivTopNoble:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->m:Landroid/widget/ImageView;

    .line 92
    .line 93
    sget p1, Lu0/d;->tvNum:I

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->e:Landroid/widget/TextView;

    .line 102
    .line 103
    sget p1, Lu0/d;->tvNickName:I

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/TextView;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->f:Landroid/widget/TextView;

    .line 112
    .line 113
    sget p1, Lu0/d;->llCharm:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->g:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    sget p1, Lu0/d;->ivCharm:I

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/ImageView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->h:Landroid/widget/ImageView;

    .line 132
    .line 133
    sget p1, Lu0/d;->ivHat:I

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Landroid/widget/ImageView;

    .line 140
    .line 141
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->i:Landroid/widget/ImageView;

    .line 142
    .line 143
    sget p1, Lu0/d;->waveView:I

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/bofu/common/widget/WaveView;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->j:Lcom/bofu/common/widget/WaveView;

    .line 152
    .line 153
    sget p1, Lu0/d;->ivClosedWheat:I

    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/widget/ImageView;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->n:Landroid/widget/ImageView;

    .line 162
    .line 163
    sget p1, Lu0/d;->ivOtherMicAniEmoji:I

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->d:Landroid/widget/ImageView;

    .line 172
    .line 173
    sget p1, Lu0/d;->rlLuckyNumber:I

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->o:Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    sget p1, Lu0/d;->ivLuckyNumber1:I

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Landroid/widget/ImageView;

    .line 190
    .line 191
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->q:Landroid/widget/ImageView;

    .line 192
    .line 193
    sget p1, Lu0/d;->ivLuckyNumber2:I

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroid/widget/ImageView;

    .line 200
    .line 201
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->r:Landroid/widget/ImageView;

    .line 202
    .line 203
    sget p1, Lu0/d;->rlBlockSound:I

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 210
    .line 211
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->p:Landroid/widget/RelativeLayout;

    .line 212
    .line 213
    sget p1, Lu0/d;->effectFrameLayout:I

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/bofu/library/widget/EffectFrameLayout;

    .line 220
    .line 221
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->s:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 222
    .line 223
    sget p1, Lu0/d;->vbvRootV1:I

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 230
    .line 231
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->c:Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    sget p1, Lu0/d;->frTopHeaderV1:I

    .line 234
    .line 235
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Landroid/widget/FrameLayout;

    .line 240
    .line 241
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->A:Landroid/widget/FrameLayout;

    .line 242
    .line 243
    sget p1, Lu0/d;->ivTopIconV1:I

    .line 244
    .line 245
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Landroid/widget/ImageView;

    .line 250
    .line 251
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->B:Landroid/widget/ImageView;

    .line 252
    .line 253
    sget p1, Lu0/d;->ivTopNobleV1:I

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Landroid/widget/ImageView;

    .line 260
    .line 261
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->C:Landroid/widget/ImageView;

    .line 262
    .line 263
    sget p1, Lu0/d;->tvNumV1:I

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Landroid/widget/TextView;

    .line 270
    .line 271
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->u:Landroid/widget/TextView;

    .line 272
    .line 273
    sget p1, Lu0/d;->tvNickNameV1:I

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Landroid/widget/TextView;

    .line 280
    .line 281
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->v:Landroid/widget/TextView;

    .line 282
    .line 283
    sget p1, Lu0/d;->llCharmV1:I

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Landroid/widget/LinearLayout;

    .line 290
    .line 291
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->w:Landroid/widget/LinearLayout;

    .line 292
    .line 293
    sget p1, Lu0/d;->ivCharmV1:I

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Landroid/widget/ImageView;

    .line 300
    .line 301
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->x:Landroid/widget/ImageView;

    .line 302
    .line 303
    sget p1, Lu0/d;->ivHatV1:I

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Landroid/widget/ImageView;

    .line 310
    .line 311
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->y:Landroid/widget/ImageView;

    .line 312
    .line 313
    sget p1, Lu0/d;->waveViewV1:I

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    check-cast p1, Lcom/bofu/common/widget/WaveView;

    .line 320
    .line 321
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->z:Lcom/bofu/common/widget/WaveView;

    .line 322
    .line 323
    sget p1, Lu0/d;->ivClosedWheatV1:I

    .line 324
    .line 325
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    check-cast p1, Landroid/widget/ImageView;

    .line 330
    .line 331
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->D:Landroid/widget/ImageView;

    .line 332
    .line 333
    sget p1, Lu0/d;->ivOtherMicAniEmojiV1:I

    .line 334
    .line 335
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Landroid/widget/ImageView;

    .line 340
    .line 341
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->t:Landroid/widget/ImageView;

    .line 342
    .line 343
    sget p1, Lu0/d;->rlLuckyNumberV1:I

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 350
    .line 351
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->E:Landroid/widget/RelativeLayout;

    .line 352
    .line 353
    sget p1, Lu0/d;->ivLuckyNumber1V1:I

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Landroid/widget/ImageView;

    .line 360
    .line 361
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->G:Landroid/widget/ImageView;

    .line 362
    .line 363
    sget p1, Lu0/d;->ivLuckyNumber2V1:I

    .line 364
    .line 365
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Landroid/widget/ImageView;

    .line 370
    .line 371
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->H:Landroid/widget/ImageView;

    .line 372
    .line 373
    sget p1, Lu0/d;->rlBlockSoundV1:I

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 380
    .line 381
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->F:Landroid/widget/RelativeLayout;

    .line 382
    .line 383
    sget p1, Lu0/d;->effectFrameLayoutV1:I

    .line 384
    .line 385
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lcom/bofu/library/widget/EffectFrameLayout;

    .line 390
    .line 391
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->I:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 392
    .line 393
    iget p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 394
    .line 395
    const/16 p2, 0x8

    .line 396
    .line 397
    if-eq p1, v1, :cond_2

    .line 398
    .line 399
    const/4 v0, 0x2

    .line 400
    if-ne p1, v0, :cond_0

    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_0
    const/4 v0, 0x3

    .line 404
    if-eq p1, v0, :cond_1

    .line 405
    .line 406
    const/4 v0, 0x4

    .line 407
    if-ne p1, v0, :cond_3

    .line 408
    .line 409
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->c:Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->b:Landroid/widget/RelativeLayout;

    .line 415
    .line 416
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_1

    .line 420
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->b:Landroid/widget/RelativeLayout;

    .line 421
    .line 422
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->c:Landroid/widget/RelativeLayout;

    .line 426
    .line 427
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    :cond_3
    :goto_1
    return-void

    .line 431
    :catchall_0
    move-exception p1

    .line 432
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 433
    .line 434
    .line 435
    throw p1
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
.end method

.method public getEffectFrameLayout()Lcom/bofu/library/widget/EffectFrameLayout;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->s:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->I:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 14
    .line 15
    return-object v0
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

.method public getFrTopHeader()Landroid/widget/FrameLayout;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->k:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->A:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    return-object v0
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

.method public getIvCharm()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->h:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->x:Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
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

.method public getIvClosedWheat()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->n:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->D:Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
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

.method public getIvHat()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->i:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->y:Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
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

.method public getIvLuckyNumber1()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->q:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->G:Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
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

.method public getIvLuckyNumber2()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->r:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->H:Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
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

.method public getIvOtherMicAniEmoji()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->t:Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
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

.method public getIvRoomIdentity()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->J:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->K:Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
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

.method public getIvTopIcon()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->l:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->B:Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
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

.method public getIvTopNoble()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->m:Landroid/widget/ImageView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->C:Landroid/widget/ImageView;

    .line 14
    .line 15
    return-object v0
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

.method public getLlCharm()Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->g:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->w:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    return-object v0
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

.method public getMicType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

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

.method public getRlBlockSound()Landroid/widget/RelativeLayout;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->p:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->F:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    return-object v0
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

.method public getRlLuckyNumber()Landroid/widget/RelativeLayout;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->o:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->E:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    return-object v0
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

.method public getTvName()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->f:Landroid/widget/TextView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->v:Landroid/widget/TextView;

    .line 14
    .line 15
    return-object v0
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

.method public getTvNum()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->u:Landroid/widget/TextView;

    .line 14
    .line 15
    return-object v0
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

.method public getWaveView()Lcom/bofu/common/widget/WaveView;
    .locals 2

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->j:Lcom/bofu/common/widget/WaveView;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->z:Lcom/bofu/common/widget/WaveView;

    .line 14
    .line 15
    return-object v0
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

.method public setMicType(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-ne p1, v0, :cond_3

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->c:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->b:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->b:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/VoiceBitView;->c:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    return-void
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
.end method
