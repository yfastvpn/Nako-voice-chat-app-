.class public final Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;
.super Lcom/bofu/library/base/BaseBottomSheetDialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$b;,
        Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomSheetDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final H:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$a;


# instance fields
.field public final A:I

.field public B:I

.field public C:J

.field public final D:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

.field public final E:Lt3/d;

.field public final F:Ljava/util/concurrent/locks/ReentrantLock;

.field public G:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

.field public b:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$b;

.field public final c:Lwd/h;

.field public d:Ljava/util/ArrayList;

.field public e:Lcom/bofu/chat/layam/page/adapter/GiftPagerAdapter;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:J

.field public p:Z

.field public q:Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

.field public r:Z

.field public s:I

.field public t:J

.field public u:I

.field public v:Z

.field public w:I

.field public x:J

.field public y:Lcom/bofu/library/entity/RoomChatGiftEntity;

.field public z:Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->H:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$h0;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$h0;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->c:Lwd/h;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->f:Ljava/util/List;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->g:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->j:Ljava/util/ArrayList;

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->n:Ljava/lang/String;

    .line 57
    .line 58
    const-wide/16 v0, -0x1

    .line 59
    .line 60
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->o:J

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    iput v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 64
    .line 65
    iput v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 66
    .line 67
    iput-boolean v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->v:Z

    .line 68
    .line 69
    iput v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->w:I

    .line 70
    .line 71
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 72
    .line 73
    iput v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->A:I

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->B:I

    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 83
    .line 84
    invoke-direct {v1, p0, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Landroid/os/Looper;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->D:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 88
    .line 89
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/a0;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/dialog/a0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->E:Lt3/d;

    .line 95
    .line 96
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 102
    .line 103
    return-void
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public static final synthetic A(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->f0(I)V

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

.method public static final A0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, -0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->g0(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->a:Landroid/widget/EditText;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iput p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k0(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k0(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return p2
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

.method public static final synthetic B(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->g0(I)V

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

.method public static final B0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "exitYxId"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "\u793c\u7269dialog\uff1a\u4e4b\u524d\u7528\u6237\u6570\uff1a"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "\u793c\u7269dialog\uff1a\u6709\u7528\u6237\u79bb\u5f00\u623f\u95f4\uff1a"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    move v2, v1

    .line 65
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    add-int/lit8 v4, v2, 0x1

    .line 76
    .line 77
    if-gez v2, :cond_0

    .line 78
    .line 79
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 80
    .line 81
    .line 82
    :cond_0
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getYxAccid()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_1
    move v2, v4

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    add-int/lit8 v3, v1, 0x1

    .line 118
    .line 119
    if-gez v1, :cond_3

    .line 120
    .line 121
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 122
    .line 123
    .line 124
    :cond_3
    check-cast v2, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getYxAccid()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_4

    .line 135
    .line 136
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-lez v1, :cond_4

    .line 148
    .line 149
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_4

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 166
    .line 167
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setIsChoose(Ljava/lang/Boolean;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_4
    move v1, v3

    .line 174
    goto :goto_1

    .line 175
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string v1, "\u793c\u7269dialog\uff1a\u4e4b\u540e\u7528\u6237\u6570\uff1a"

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r0()Lcom/bofu/chat/layam/page/adapter/RoomChatGiftUserAdapter;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r0()Lcom/bofu/chat/layam/page/adapter/RoomChatGiftUserAdapter;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 215
    .line 216
    .line 217
    return-void
    .line 218
    .line 219
    .line 220
.end method

.method public static final synthetic C(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h0(I)V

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

.method public static final C0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->v0()V

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string p1, "Please enter the number of gifts"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseBottomSheetDialog;->showToast(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 20
    .line 21
    if-eqz p1, :cond_6

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getCpKeepsakeFlag()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    sget p1, Lu0/h;->cp_token_only_1:I

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseBottomSheetDialog;->showToast(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getFdKeepsakeFlag()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 60
    .line 61
    if-eq v0, v1, :cond_3

    .line 62
    .line 63
    sget p1, Lu0/h;->friend_token_only_1:I

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseBottomSheetDialog;->showToast(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getFdKeepsakeFlag()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eq v0, v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getCpKeepsakeFlag()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-ne p1, v1, :cond_6

    .line 91
    .line 92
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eq p1, v1, :cond_6

    .line 99
    .line 100
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r:Z

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    sget p1, Lu0/h;->keepsakes_can_only_1:I

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseBottomSheetDialog;->showToast(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    :goto_1
    iget p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :goto_3
    return-void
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
.end method

.method public static final synthetic D(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k0(I)V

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

.method public static final D0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->D:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->D:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    .line 16
    .line 17
    return-void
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

.method public static final synthetic E(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->n0()V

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

.method public static final E0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V
    .locals 3

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->D:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->D:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 13
    .line 14
    const-wide/16 v1, 0x1388

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->F:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x5

    .line 31
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->B:I

    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->D:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->I:Landroid/widget/TextView;

    .line 46
    .line 47
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->B:I

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->J0()V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method

.method public static final synthetic F(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final F0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/bofu/chat/layam/entity/LuckyRewardEntity;)V
    .locals 11

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/LuckyRewardEntity;->getAwardCoinAmount()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v3, v1

    .line 25
    :goto_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/LuckyRewardEntity;->getTimestamp()Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-wide v5, v1

    .line 37
    :goto_1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/LuckyRewardEntity;->getDiamondNum()Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-wide v7, v1

    .line 49
    :goto_2
    iget-wide v9, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->C:J

    .line 50
    .line 51
    cmp-long p1, v5, v9

    .line 52
    .line 53
    if-lez p1, :cond_3

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, v7, v8, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->U0(JZ)V

    .line 57
    .line 58
    .line 59
    cmp-long v0, v3, v1

    .line 60
    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->k0:Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->B:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->B:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 109
    .line 110
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->B:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    const-wide v0, 0x4051800000000000L    # 70.0

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    const-wide/16 v2, 0x5dc

    .line 118
    .line 119
    invoke-static {p0, v0, v1, v2, v3}, Lcom/bofu/library/utils/b;->b(Landroid/view/View;DJ)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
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
.end method

.method public static final synthetic G(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->o0()V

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

.method public static final G0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s0(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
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

.method public static final synthetic H(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->p0()V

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

.method public static final H0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    neg-int p1, p1

    .line 7
    int-to-long v1, p1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->V0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;JZILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s0(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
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

.method public static final synthetic I(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->B:I

    .line 2
    .line 3
    return p0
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

.method public static final I0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u0()V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 12
    .line 13
    const/16 v0, 0x64

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s0(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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

.method public static final synthetic J(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 2
    .line 3
    return p0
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

.method public static final synthetic K(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->w:I

    .line 2
    .line 3
    return p0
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

.method public static final K0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "mOnSeatList[position]"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getIsChoose()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    xor-int/lit8 p2, p2, 0x1

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setIsChoose(Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getIsChoose()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string v0, "dealEntity.isChoose"

    .line 51
    .line 52
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    iget p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->l:I

    .line 62
    .line 63
    add-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    iput p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->l:I

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setCurrentNum(Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    iget p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->l:I

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->l:I

    .line 87
    .line 88
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r0()Lcom/bofu/chat/layam/page/adapter/RoomChatGiftUserAdapter;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->N0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    :goto_2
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
.end method

.method public static final synthetic L(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->m:I

    .line 2
    .line 3
    return p0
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

.method public static final L0(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;Z)Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;
    .locals 9

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->H:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$a;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$a;->a(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;Z)Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic M(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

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

.method public static final synthetic N(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->D:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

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

.method public static final synthetic O(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)Lcom/bofu/library/entity/RoomChatGiftEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y:Lcom/bofu/library/entity/RoomChatGiftEntity;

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

.method public static final synthetic P(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s0(I)V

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

.method public static final synthetic Q(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->t0()V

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

.method public static final synthetic R(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u0()V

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

.method public static final synthetic S(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->v0()V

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

.method public static final synthetic T(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y0(Ljava/util/ArrayList;)V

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

.method public static final synthetic U(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->J0()V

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

.method public static final synthetic V(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->M0(Ljava/util/ArrayList;I)V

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
.end method

.method public static synthetic V0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;JZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->U0(JZ)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public static final synthetic W(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->v:Z

    .line 2
    .line 3
    return-void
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

.method public static final synthetic X(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->G:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 2
    .line 3
    return-void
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

.method public static final synthetic Y(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->B:I

    .line 2
    .line 3
    return-void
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

.method public static final synthetic Z(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 2
    .line 3
    return-void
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

.method public static final synthetic a0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->m:I

    .line 2
    .line 3
    return-void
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

.method public static final synthetic b0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->C:J

    .line 2
    .line 3
    return-void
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

.method public static final synthetic c0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseBottomSheetDialog;->showToast(Ljava/lang/String;)V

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

.method public static final synthetic d0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->T0()V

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

.method public static final m0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/bofu/library/entity/RoomChatGiftEntity;)V
    .locals 6

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/app/f;->u0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getId()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "it.id"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-virtual {v1, v4, v5}, Lcom/bofu/chat/layam/app/f;->s0(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/bofu/chat/layam/app/f;->t0(J)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {v1, v2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->setIsChoose(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getId()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getId()Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v2, v4}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->setIsChoose(Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->j:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->f:Ljava/util/List;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Iterable;

    .line 94
    .line 95
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 122
    .line 123
    const/16 v1, 0x64

    .line 124
    .line 125
    if-ne v0, v1, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getId()Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->t:J

    .line 139
    .line 140
    :cond_3
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->v0()V

    .line 141
    .line 142
    .line 143
    return-void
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
.end method

.method public static synthetic n(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/bofu/library/entity/RoomChatGiftEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->m0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/bofu/library/entity/RoomChatGiftEntity;)V

    return-void
.end method

.method public static synthetic o(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->C0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->I0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V

    return-void
.end method

.method private final p0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->n0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$c;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 24
    .line 25
    .line 26
    return-void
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public static synthetic q(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/bofu/chat/layam/entity/LuckyRewardEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->F0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/bofu/chat/layam/entity/LuckyRewardEntity;)V

    return-void
.end method

.method public static synthetic r(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->B0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic s(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->A0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->K0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic u(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->D0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V

    return-void
.end method

.method public static synthetic v(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->E0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V

    return-void
.end method

.method public static synthetic w(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->H0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V

    return-void
.end method

.method public static synthetic x(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->z0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    return-void
.end method

.method public static synthetic y(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->G0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Z)V

    return-void
.end method

.method public static final synthetic z(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->e0()V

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

.method public static final z0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->v:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "KEY_GIFT_DIALOG_HEIGHT"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method


# virtual methods
.method public final J0()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->G:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->D:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->G:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->G:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->o()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->D:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 29
    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p0}, Lcom/bofu/library/utils/t;->d(Landroidx/fragment/app/Fragment;)Lcom/bofu/library/utils/w;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/bofu/library/utils/w;->L()Lcom/bofu/library/utils/v;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget v1, Lu0/f;->ic_batter_send:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/bofu/library/utils/v;->p1(Ljava/lang/Integer;)Lcom/bofu/library/utils/v;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "with(this)\n             \u2026(R.mipmap.ic_batter_send)"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$f0;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$f0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->H0(Lg3/k;)Lg3/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void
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
.end method

.method public final M0(Ljava/util/ArrayList;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    if-eqz v0, :cond_24

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v4, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 15
    .line 16
    const/16 v5, 0x64

    .line 17
    .line 18
    const/4 v6, 0x7

    .line 19
    if-ne v4, v5, :cond_2

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_8

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getBackpackGiftNum()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v4}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getBackpackGiftNum()Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    if-nez v7, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_8

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 76
    .line 77
    const/4 v8, 0x5

    .line 78
    if-ne v2, v8, :cond_6

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftType()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-nez v9, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eq v9, v8, :cond_3

    .line 92
    .line 93
    :goto_2
    invoke-virtual {v7}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftType()Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    if-nez v8, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eq v8, v6, :cond_3

    .line 105
    .line 106
    :goto_3
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    invoke-virtual {v7}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftType()Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-nez v8, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eq v8, v2, :cond_3

    .line 122
    .line 123
    :goto_4
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-lez v2, :cond_9

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 134
    .line 135
    .line 136
    :cond_9
    iget-object v2, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v2, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    iget-object v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const-wide/16 v2, -0x1

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    const/4 v7, 0x0

    .line 161
    if-lez v0, :cond_12

    .line 162
    .line 163
    iget v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 164
    .line 165
    if-ne v0, v5, :cond_e

    .line 166
    .line 167
    iget-boolean v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->v:Z

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    sget-object v0, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Lcom/bofu/chat/layam/app/f;->y()J

    .line 178
    .line 179
    .line 180
    move-result-wide v8

    .line 181
    cmp-long v8, v8, v2

    .line 182
    .line 183
    if-lez v8, :cond_a

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f;->y()J

    .line 190
    .line 191
    .line 192
    move-result-wide v8

    .line 193
    iput-wide v8, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->t:J

    .line 194
    .line 195
    :cond_a
    iget-object v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    move v8, v7

    .line 202
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_d

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 213
    .line 214
    invoke-virtual {v9}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getId()Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    iget-wide v11, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->t:J

    .line 219
    .line 220
    if-nez v10, :cond_b

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_b
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v13

    .line 227
    cmp-long v10, v13, v11

    .line 228
    .line 229
    if-nez v10, :cond_c

    .line 230
    .line 231
    invoke-virtual {v9, v4}, Lcom/bofu/library/entity/RoomChatGiftEntity;->setIsChoose(Z)V

    .line 232
    .line 233
    .line 234
    iput-object v9, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 235
    .line 236
    move v8, v4

    .line 237
    goto :goto_5

    .line 238
    :cond_c
    :goto_6
    invoke-virtual {v9, v7}, Lcom/bofu/library/entity/RoomChatGiftEntity;->setIsChoose(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_d
    if-nez v8, :cond_12

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    iput-object v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 246
    .line 247
    goto/16 :goto_8

    .line 248
    .line 249
    :cond_e
    iget-object v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move v8, v7

    .line 256
    :cond_f
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    if-eqz v9, :cond_11

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    check-cast v9, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 267
    .line 268
    invoke-virtual {v9, v7}, Lcom/bofu/library/entity/RoomChatGiftEntity;->setIsChoose(Z)V

    .line 269
    .line 270
    .line 271
    iget-boolean v10, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->v:Z

    .line 272
    .line 273
    if-eqz v10, :cond_f

    .line 274
    .line 275
    sget-object v10, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 276
    .line 277
    invoke-virtual {v10}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v11}, Lcom/bofu/chat/layam/app/f;->y()J

    .line 282
    .line 283
    .line 284
    move-result-wide v11

    .line 285
    cmp-long v11, v11, v2

    .line 286
    .line 287
    if-eqz v11, :cond_f

    .line 288
    .line 289
    invoke-virtual {v9}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getId()Ljava/lang/Long;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    invoke-virtual {v10}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-virtual {v10}, Lcom/bofu/chat/layam/app/f;->y()J

    .line 298
    .line 299
    .line 300
    move-result-wide v12

    .line 301
    if-nez v11, :cond_10

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_10
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v10

    .line 308
    cmp-long v10, v10, v12

    .line 309
    .line 310
    if-nez v10, :cond_f

    .line 311
    .line 312
    invoke-virtual {v9, v4}, Lcom/bofu/library/entity/RoomChatGiftEntity;->setIsChoose(Z)V

    .line 313
    .line 314
    .line 315
    iput-object v9, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 316
    .line 317
    move v8, v4

    .line 318
    goto :goto_7

    .line 319
    :cond_11
    if-nez v8, :cond_12

    .line 320
    .line 321
    iget-object v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lcom/bofu/library/entity/RoomChatGiftEntity;->setIsChoose(Z)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 333
    .line 334
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 339
    .line 340
    iput-object v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 341
    .line 342
    sget-object v0, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    iget v9, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 349
    .line 350
    invoke-virtual {v8, v9}, Lcom/bofu/chat/layam/app/f;->u0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    iget-object v9, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 364
    .line 365
    invoke-virtual {v9}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getId()Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    const-string v10, "mGiftList[0].id"

    .line 370
    .line 371
    invoke-static {v9, v10}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 375
    .line 376
    .line 377
    move-result-wide v9

    .line 378
    invoke-virtual {v8, v9, v10}, Lcom/bofu/chat/layam/app/f;->s0(J)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iget-wide v8, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 386
    .line 387
    invoke-virtual {v0, v8, v9}, Lcom/bofu/chat/layam/app/f;->t0(J)V

    .line 388
    .line 389
    .line 390
    :cond_12
    :goto_8
    new-instance v8, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    iget-object v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    add-int/2addr v0, v6

    .line 402
    div-int/lit8 v0, v0, 0x8

    .line 403
    .line 404
    move v9, v7

    .line 405
    move v10, v9

    .line 406
    :goto_9
    if-ge v9, v0, :cond_18

    .line 407
    .line 408
    new-instance v11, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 411
    .line 412
    .line 413
    add-int/lit8 v12, v9, 0x1

    .line 414
    .line 415
    mul-int/lit8 v13, v12, 0x8

    .line 416
    .line 417
    iget-object v14, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 420
    .line 421
    .line 422
    move-result v14

    .line 423
    if-le v13, v14, :cond_13

    .line 424
    .line 425
    iget-object v13, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 426
    .line 427
    mul-int/lit8 v14, v9, 0x8

    .line 428
    .line 429
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v15

    .line 433
    invoke-virtual {v13, v14, v15}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    const-string v14, "mGiftList.subList( i * i\u2026PerPage, mGiftList.size )"

    .line 438
    .line 439
    invoke-static {v13, v14}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    check-cast v13, Ljava/util/Collection;

    .line 443
    .line 444
    invoke-interface {v11, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_13
    iget-object v14, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 449
    .line 450
    mul-int/lit8 v15, v9, 0x8

    .line 451
    .line 452
    invoke-virtual {v14, v15, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    const-string v14, "mGiftList.subList( i * i\u2026 (i + 1) * itemsPerPage )"

    .line 457
    .line 458
    invoke-static {v13, v14}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    check-cast v13, Ljava/util/Collection;

    .line 462
    .line 463
    invoke-interface {v11, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 464
    .line 465
    .line 466
    :goto_a
    iget-boolean v13, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->v:Z

    .line 467
    .line 468
    if-eqz v13, :cond_17

    .line 469
    .line 470
    sget-object v13, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 471
    .line 472
    invoke-virtual {v13}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    invoke-virtual {v13}, Lcom/bofu/chat/layam/app/f;->y()J

    .line 477
    .line 478
    .line 479
    move-result-wide v13

    .line 480
    cmp-long v13, v13, v2

    .line 481
    .line 482
    if-eqz v13, :cond_17

    .line 483
    .line 484
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    move v14, v7

    .line 489
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v15

    .line 493
    if-eqz v15, :cond_17

    .line 494
    .line 495
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    add-int/lit8 v16, v14, 0x1

    .line 500
    .line 501
    if-gez v14, :cond_14

    .line 502
    .line 503
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 504
    .line 505
    .line 506
    :cond_14
    check-cast v15, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 507
    .line 508
    invoke-virtual {v15}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getId()Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    sget-object v15, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 513
    .line 514
    invoke-virtual {v15}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    invoke-virtual {v15}, Lcom/bofu/chat/layam/app/f;->y()J

    .line 519
    .line 520
    .line 521
    move-result-wide v17

    .line 522
    if-nez v14, :cond_15

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_15
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 526
    .line 527
    .line 528
    move-result-wide v14

    .line 529
    cmp-long v14, v14, v17

    .line 530
    .line 531
    if-nez v14, :cond_16

    .line 532
    .line 533
    move v10, v9

    .line 534
    :cond_16
    :goto_c
    move/from16 v14, v16

    .line 535
    .line 536
    goto :goto_b

    .line 537
    :cond_17
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move v9, v12

    .line 541
    goto/16 :goto_9

    .line 542
    .line 543
    :cond_18
    iget-object v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->f:Ljava/util/List;

    .line 544
    .line 545
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 546
    .line 547
    .line 548
    iget-object v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->g:Ljava/util/List;

    .line 549
    .line 550
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 551
    .line 552
    .line 553
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    move v3, v7

    .line 558
    :goto_d
    if-ge v3, v2, :cond_1a

    .line 559
    .line 560
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-eqz v0, :cond_19

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    if-nez v9, :cond_19

    .line 571
    .line 572
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-nez v0, :cond_19

    .line 577
    .line 578
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_19

    .line 583
    .line 584
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_19

    .line 589
    .line 590
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/util/List;

    .line 595
    .line 596
    invoke-virtual {v1, v0, v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->l0(Ljava/util/List;I)Landroid/view/View;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    iget-object v9, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->g:Ljava/util/List;

    .line 601
    .line 602
    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 603
    .line 604
    .line 605
    goto :goto_e

    .line 606
    :catch_0
    move-exception v0

    .line 607
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 608
    .line 609
    .line 610
    :cond_19
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 618
    .line 619
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 620
    .line 621
    iget-object v2, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->e:Lcom/bofu/chat/layam/page/adapter/GiftPagerAdapter;

    .line 622
    .line 623
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 631
    .line 632
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->h:Lcom/bofu/library/widget/circleIndicator/CircleIndicator;

    .line 633
    .line 634
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 639
    .line 640
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 641
    .line 642
    invoke-virtual {v0, v2}, Lcom/bofu/library/widget/circleIndicator/CircleIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 650
    .line 651
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 652
    .line 653
    invoke-virtual {v0, v10}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 654
    .line 655
    .line 656
    iget v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 657
    .line 658
    if-ne v0, v5, :cond_21

    .line 659
    .line 660
    iget v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 661
    .line 662
    if-ne v0, v4, :cond_1b

    .line 663
    .line 664
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k0(I)V

    .line 665
    .line 666
    .line 667
    goto :goto_f

    .line 668
    :cond_1b
    if-ne v0, v6, :cond_1c

    .line 669
    .line 670
    invoke-virtual {v1, v6}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k0(I)V

    .line 671
    .line 672
    .line 673
    goto :goto_f

    .line 674
    :cond_1c
    const/16 v2, 0x11

    .line 675
    .line 676
    if-ne v0, v2, :cond_1d

    .line 677
    .line 678
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k0(I)V

    .line 679
    .line 680
    .line 681
    goto :goto_f

    .line 682
    :cond_1d
    const/16 v2, 0x4d

    .line 683
    .line 684
    if-ne v0, v2, :cond_1e

    .line 685
    .line 686
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k0(I)V

    .line 687
    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_1e
    const/16 v2, 0x6f

    .line 691
    .line 692
    if-ne v0, v2, :cond_1f

    .line 693
    .line 694
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k0(I)V

    .line 695
    .line 696
    .line 697
    goto :goto_f

    .line 698
    :cond_1f
    const/16 v2, 0x309

    .line 699
    .line 700
    if-ne v0, v2, :cond_20

    .line 701
    .line 702
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k0(I)V

    .line 703
    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_20
    const/16 v2, 0x6f1

    .line 707
    .line 708
    if-ne v0, v2, :cond_21

    .line 709
    .line 710
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k0(I)V

    .line 711
    .line 712
    .line 713
    :cond_21
    :goto_f
    iget-object v0, v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 714
    .line 715
    if-eqz v0, :cond_23

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-nez v0, :cond_22

    .line 722
    .line 723
    goto :goto_10

    .line 724
    :cond_22
    invoke-virtual {v1, v7}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->Q0(Z)V

    .line 725
    .line 726
    .line 727
    goto :goto_11

    .line 728
    :cond_23
    :goto_10
    invoke-virtual {v1, v4}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->Q0(Z)V

    .line 729
    .line 730
    .line 731
    :cond_24
    :goto_11
    return-void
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

.method public final N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getIsChoose()Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-boolean v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k:Z

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->w:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    sget v1, Lu0/c;->common_btn_bg_purple_50:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->w:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    sget v1, Lu0/c;->common_btn_theme_gray_bg:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void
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
.end method

.method public final O0(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 2
    .line 3
    return-void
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

.method public final P0(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$b;)Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;
    .locals 1

    .line 1
    const-string v0, "onChooseGiftListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->b:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$b;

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

.method public final Q0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->g:Lcom/bofu/chat/layam/databinding/LayoutEmptyViewPackageDialogBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewPackageDialogBinding;->c:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->g:Lcom/bofu/chat/layam/databinding/LayoutEmptyViewPackageDialogBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewPackageDialogBinding;->c:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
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
.end method

.method public final R0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-eq p1, v0, :cond_10

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_e

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_c

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_a

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x64

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->h0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 31
    .line 32
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ld2/a;->g()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    :cond_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_2
    sget-object p1, Lcom/bofu/chat/layam/helper/room/b;->a:Lcom/bofu/chat/layam/helper/room/b$b;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/room/b$b;->a()Lcom/bofu/chat/layam/helper/room/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/room/b;->f()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_9

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 70
    .line 71
    const-wide/16 v4, -0x1

    .line 72
    .line 73
    cmp-long v0, v2, v4

    .line 74
    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/bofu/library/entity/LuckyGiftMultipleEntity;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/bofu/library/entity/LuckyGiftMultipleEntity;->getTrundleMsg()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v1, p1

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    move-object v0, v1

    .line 98
    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/bofu/library/entity/LuckyGiftMultipleEntity;

    .line 109
    .line 110
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/bofu/library/entity/LuckyGiftMultipleEntity;->getMultipleId()Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v5, :cond_7

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_7
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v5

    .line 123
    cmp-long v3, v3, v5

    .line 124
    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/bofu/library/entity/LuckyGiftMultipleEntity;->getTrundleMsg()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-nez v0, :cond_6

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    move-object v1, v0

    .line 135
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->h0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_a
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->h0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 154
    .line 155
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 156
    .line 157
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ld2/a;->q()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_b

    .line 166
    .line 167
    move-object v1, v0

    .line 168
    :cond_b
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_c
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 177
    .line 178
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->h0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 179
    .line 180
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 181
    .line 182
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ld2/a;->I()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    move-object v1, v0

    .line 193
    :cond_d
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_e
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 202
    .line 203
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->h0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 204
    .line 205
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 206
    .line 207
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ld2/a;->G0()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_f

    .line 216
    .line 217
    move-object v1, v0

    .line 218
    :cond_f
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_10
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 227
    .line 228
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->h0:Lcom/bofu/common/widget/MarqueeTextView;

    .line 229
    .line 230
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 231
    .line 232
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ld2/a;->d0()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_11

    .line 241
    .line 242
    move-object v1, v0

    .line 243
    :cond_11
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    :goto_3
    return-void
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

.method public final S0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/helper/room/b;->a:Lcom/bofu/chat/layam/helper/room/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/room/b$b;->a()Lcom/bofu/chat/layam/helper/room/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/room/b;->f()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/bofu/library/entity/LuckyGiftMultipleEntity;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/bofu/library/entity/LuckyGiftMultipleEntity;->getMultipleId()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-wide/16 v1, -0x1

    .line 39
    .line 40
    :goto_0
    iput-wide v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y0(Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->w0()V

    .line 47
    .line 48
    .line 49
    :goto_2
    return-void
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
.end method

.method public final T0()V
    .locals 7

    .line 1
    sget-object v0, Lb1/c;->a:Lb1/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/c;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$j0;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v4, v0, v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$j0;-><init>(Landroid/content/Context;Lkotlin/coroutines/d;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public final U0(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    check-cast p3, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 13
    .line 14
    iget-object p3, p3, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/bofu/library/utils/i;->c(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    sget-object p3, Ld2/a;->h1:Ld2/a$a;

    .line 24
    .line 25
    invoke-virtual {p3}, Ld2/a$a;->a()Ld2/a;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3, p1, p2}, Ld2/a;->D2(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_4

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    sget-object p3, Ld2/a;->h1:Ld2/a$a;

    .line 38
    .line 39
    invoke-virtual {p3}, Ld2/a$a;->a()Ld2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ld2/a;->N0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 54
    .line 55
    add-long/2addr v0, p1

    .line 56
    invoke-static {v0, v1}, Lcom/bofu/library/utils/i;->c(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3}, Ld2/a$a;->a()Ld2/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v0, v1}, Ld2/a;->D2(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    :goto_3
    return-void

    .line 97
    :goto_4
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 108
    .line 109
    .line 110
    :cond_2
    throw p1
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
.end method

.method public final e0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k:Z

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->l:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->w:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    sget v2, Lu0/c;->common_btn_theme_gray_bg:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 46
    .line 47
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setIsChoose(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setCurrentNum(Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->k:Z

    .line 62
    .line 63
    iput v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->l:I

    .line 64
    .line 65
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->w:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    sget v3, Lu0/c;->common_btn_bg_purple_50:I

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    add-int/2addr v1, v0

    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 101
    .line 102
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setIsChoose(Ljava/lang/Boolean;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setCurrentNum(Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r0()Lcom/bofu/chat/layam/page/adapter/RoomChatGiftUserAdapter;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 125
    .line 126
    .line 127
    return-void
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

.method public final f0(I)V
    .locals 7

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 2
    .line 3
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->w:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->R0(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->i0:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string v1, "binding.tvHotGift"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "#ff999999"

    .line 22
    .line 23
    const-string v2, "#FFC850"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne p1, v3, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    :goto_0
    invoke-static {v0, v4}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->Y:Landroid/widget/TextView;

    .line 47
    .line 48
    const-string v4, "binding.tvCp"

    .line 49
    .line 50
    invoke-static {v0, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x5

    .line 54
    if-ne p1, v4, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :goto_1
    invoke-static {v0, v5}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->g0:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string v5, "binding.tvFlag"

    .line 77
    .line 78
    invoke-static {v0, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    if-ne p1, v5, :cond_2

    .line 83
    .line 84
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    :goto_2
    invoke-static {v0, v6}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->Z:Landroid/widget/TextView;

    .line 103
    .line 104
    const-string v6, "binding.tvExclusive"

    .line 105
    .line 106
    invoke-static {v0, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    if-ne p1, v6, :cond_3

    .line 111
    .line 112
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    :goto_3
    invoke-static {v0, v1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->i0:Landroid/widget/TextView;

    .line 131
    .line 132
    const/high16 v1, 0x41400000    # 12.0f

    .line 133
    .line 134
    const/high16 v2, 0x41700000    # 15.0f

    .line 135
    .line 136
    if-ne p1, v3, :cond_4

    .line 137
    .line 138
    move v3, v2

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move v3, v1

    .line 141
    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->Y:Landroid/widget/TextView;

    .line 151
    .line 152
    if-ne p1, v4, :cond_5

    .line 153
    .line 154
    move v3, v2

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    move v3, v1

    .line 157
    :goto_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->g0:Landroid/widget/TextView;

    .line 167
    .line 168
    if-ne p1, v5, :cond_6

    .line 169
    .line 170
    move v3, v2

    .line 171
    goto :goto_6

    .line 172
    :cond_6
    move v3, v1

    .line 173
    :goto_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->Z:Landroid/widget/TextView;

    .line 183
    .line 184
    if-ne p1, v6, :cond_7

    .line 185
    .line 186
    move v1, v2

    .line 187
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 188
    .line 189
    .line 190
    return-void
    .line 191
    .line 192
    .line 193
.end method

.method public final g0(I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->K:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    sget v3, Lu0/c;->bg_room_gift_number_item:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v1

    .line 17
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->O:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v3, 0x7

    .line 29
    if-ne p1, v3, :cond_1

    .line 30
    .line 31
    sget v4, Lu0/c;->bg_room_gift_number_item:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v1

    .line 35
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->M:Landroid/widget/TextView;

    .line 45
    .line 46
    const/16 v4, 0x11

    .line 47
    .line 48
    if-ne p1, v4, :cond_2

    .line 49
    .line 50
    sget v5, Lu0/c;->bg_room_gift_number_item:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v5, v1

    .line 54
    :goto_2
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->P:Landroid/widget/TextView;

    .line 64
    .line 65
    const/16 v5, 0x4d

    .line 66
    .line 67
    if-ne p1, v5, :cond_3

    .line 68
    .line 69
    sget v6, Lu0/c;->bg_room_gift_number_item:I

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v6, v1

    .line 73
    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->L:Landroid/widget/TextView;

    .line 83
    .line 84
    const/16 v6, 0x6f

    .line 85
    .line 86
    if-ne p1, v6, :cond_4

    .line 87
    .line 88
    sget v7, Lu0/c;->bg_room_gift_number_item:I

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v7, v1

    .line 92
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->Q:Landroid/widget/TextView;

    .line 102
    .line 103
    const/16 v7, 0x309

    .line 104
    .line 105
    if-ne p1, v7, :cond_5

    .line 106
    .line 107
    sget v8, Lu0/c;->bg_room_gift_number_item:I

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v8, v1

    .line 111
    :goto_5
    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->N:Landroid/widget/TextView;

    .line 121
    .line 122
    const/16 v8, 0x6f1

    .line 123
    .line 124
    if-ne p1, v8, :cond_6

    .line 125
    .line 126
    sget v9, Lu0/c;->bg_room_gift_number_item:I

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move v9, v1

    .line 130
    :goto_6
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->K:Landroid/widget/TextView;

    .line 140
    .line 141
    const-string v9, "binding.tvChooseNum1"

    .line 142
    .line 143
    invoke-static {v0, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v9, "#999999"

    .line 147
    .line 148
    const-string v10, "#AE6900"

    .line 149
    .line 150
    if-ne p1, v2, :cond_7

    .line 151
    .line 152
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :goto_7
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->O:Landroid/widget/TextView;

    .line 171
    .line 172
    const-string v2, "binding.tvChooseNum7"

    .line 173
    .line 174
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    if-ne p1, v3, :cond_8

    .line 178
    .line 179
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    goto :goto_8

    .line 184
    :cond_8
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    :goto_8
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->M:Landroid/widget/TextView;

    .line 198
    .line 199
    const-string v2, "binding.tvChooseNum17"

    .line 200
    .line 201
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    if-ne p1, v4, :cond_9

    .line 205
    .line 206
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    goto :goto_9

    .line 211
    :cond_9
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :goto_9
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->P:Landroid/widget/TextView;

    .line 225
    .line 226
    const-string v2, "binding.tvChooseNum77"

    .line 227
    .line 228
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    if-ne p1, v5, :cond_a

    .line 232
    .line 233
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    goto :goto_a

    .line 238
    :cond_a
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    :goto_a
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 250
    .line 251
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->L:Landroid/widget/TextView;

    .line 252
    .line 253
    const-string v2, "binding.tvChooseNum111"

    .line 254
    .line 255
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    if-ne p1, v6, :cond_b

    .line 259
    .line 260
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto :goto_b

    .line 265
    :cond_b
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    :goto_b
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->Q:Landroid/widget/TextView;

    .line 279
    .line 280
    const-string v2, "binding.tvChooseNum777"

    .line 281
    .line 282
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    if-ne p1, v7, :cond_c

    .line 286
    .line 287
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    goto :goto_c

    .line 292
    :cond_c
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    :goto_c
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->N:Landroid/widget/TextView;

    .line 306
    .line 307
    const-string v2, "binding.tvChooseNum1777"

    .line 308
    .line 309
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    if-ne p1, v8, :cond_d

    .line 313
    .line 314
    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    goto :goto_d

    .line 319
    :cond_d
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    :goto_d
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 331
    .line 332
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->a:Landroid/widget/EditText;

    .line 333
    .line 334
    const/4 v2, -0x1

    .line 335
    if-ne p1, v2, :cond_e

    .line 336
    .line 337
    sget v1, Lu0/c;->bg_room_gift_number_item:I

    .line 338
    .line 339
    :cond_e
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->v0()V

    .line 343
    .line 344
    .line 345
    return-void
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

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_room_chat_choose_gift:I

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

.method public final h0(I)V
    .locals 7

    .line 1
    const/16 v0, 0x65

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->w:I

    .line 6
    .line 7
    iput v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 11
    .line 12
    :goto_0
    const/16 v1, 0x64

    .line 13
    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->u:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->C:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->p:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->R0(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->m:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-ne p1, v1, :cond_2

    .line 65
    .line 66
    sget v1, Lu0/f;->icon_room_gift_package_sel:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    sget v1, Lu0/f;->icon_room_gift_package_nor:I

    .line 70
    .line 71
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->X:Landroid/widget/TextView;

    .line 81
    .line 82
    const-string v2, "binding.tvClassic"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v2, "#ff999999"

    .line 88
    .line 89
    const-string v3, "#FFC850"

    .line 90
    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    :goto_2
    invoke-static {v1, v4}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 110
    .line 111
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->j0:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string v4, "binding.tvLucky"

    .line 114
    .line 115
    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 v4, 0x6

    .line 119
    if-ne p1, v4, :cond_4

    .line 120
    .line 121
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    :goto_3
    invoke-static {v1, v5}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->J:Landroid/widget/TextView;

    .line 140
    .line 141
    const-string v5, "binding.tvBlindBox"

    .line 142
    .line 143
    invoke-static {v1, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 v5, 0x9

    .line 147
    .line 148
    if-ne p1, v5, :cond_5

    .line 149
    .line 150
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :goto_4
    invoke-static {v1, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->n:Landroid/widget/ImageView;

    .line 169
    .line 170
    const/4 v2, 0x4

    .line 171
    const/4 v3, 0x0

    .line 172
    if-ne p1, v4, :cond_6

    .line 173
    .line 174
    move v6, v3

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move v6, v2

    .line 177
    :goto_5
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->k:Landroid/widget/ImageView;

    .line 187
    .line 188
    if-ne p1, v0, :cond_7

    .line 189
    .line 190
    move v6, v3

    .line 191
    goto :goto_6

    .line 192
    :cond_7
    move v6, v2

    .line 193
    :goto_6
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->j:Landroid/widget/ImageView;

    .line 203
    .line 204
    if-ne p1, v5, :cond_8

    .line 205
    .line 206
    move v2, v3

    .line 207
    :cond_8
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->X:Landroid/widget/TextView;

    .line 217
    .line 218
    const/high16 v2, 0x41400000    # 12.0f

    .line 219
    .line 220
    const/high16 v3, 0x41700000    # 15.0f

    .line 221
    .line 222
    if-ne p1, v0, :cond_9

    .line 223
    .line 224
    move v0, v3

    .line 225
    goto :goto_7

    .line 226
    :cond_9
    move v0, v2

    .line 227
    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 235
    .line 236
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->j0:Landroid/widget/TextView;

    .line 237
    .line 238
    if-ne p1, v4, :cond_a

    .line 239
    .line 240
    move v1, v3

    .line 241
    goto :goto_8

    .line 242
    :cond_a
    move v1, v2

    .line 243
    :goto_8
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->J:Landroid/widget/TextView;

    .line 253
    .line 254
    if-ne p1, v5, :cond_b

    .line 255
    .line 256
    move v2, v3

    .line 257
    :cond_b
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 258
    .line 259
    .line 260
    return-void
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

.method public final i0(I)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x64

    .line 5
    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ld2/a;->N0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getGiftPrice()Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v5, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "giftPrice"

    .line 61
    .line 62
    invoke-static {v0, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    mul-int/2addr v5, v0

    .line 70
    int-to-long v5, v5

    .line 71
    cmp-long v0, v3, v5

    .line 72
    .line 73
    if-gez v0, :cond_0

    .line 74
    .line 75
    sget-object p1, Lb1/c;->a:Lb1/c;

    .line 76
    .line 77
    invoke-virtual {p1}, Lb1/c;->d()V

    .line 78
    .line 79
    .line 80
    sget p1, Lu0/h;->insufficient_balance:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseBottomSheetDialog;->showToast(I)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r:Z

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    xor-int/2addr v0, v1

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_2

    .line 107
    .line 108
    sget-boolean v0, Lcom/bofu/common/app/CommonApp;->D:Z

    .line 109
    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v5, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->b:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$b;

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    iget-object v6, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 121
    .line 122
    iget-object v7, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->j:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 125
    .line 126
    if-ne v0, v2, :cond_1

    .line 127
    .line 128
    move v8, v1

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move v8, v3

    .line 131
    :goto_0
    move v9, p1

    .line 132
    invoke-interface/range {v4 .. v9}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$b;->onChooseGift(Lcom/bofu/library/entity/RoomChatGiftEntity;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    sget p1, Lu0/h;->please_select_user_and_gift_first:I

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseBottomSheetDialog;->showToast(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_1
    return-void

    .line 146
    :cond_4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    xor-int/2addr v0, v1

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    xor-int/2addr v0, v1

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-lez v0, :cond_7

    .line 171
    .line 172
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-lez v0, :cond_7

    .line 179
    .line 180
    sget-boolean v0, Lcom/bofu/common/app/CommonApp;->D:Z

    .line 181
    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    iget-object v5, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->y:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 185
    .line 186
    const/4 v0, 0x0

    .line 187
    if-eqz v5, :cond_6

    .line 188
    .line 189
    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->b:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$b;

    .line 190
    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    iget-object v6, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 194
    .line 195
    iget-object v7, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->j:Ljava/util/ArrayList;

    .line 196
    .line 197
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 198
    .line 199
    if-ne v0, v2, :cond_5

    .line 200
    .line 201
    move v8, v1

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    move v8, v3

    .line 204
    :goto_2
    move v9, p1

    .line 205
    invoke-interface/range {v4 .. v9}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$b;->onChooseGift(Lcom/bofu/library/entity/RoomChatGiftEntity;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lwd/f0;->a:Lwd/f0;

    .line 209
    .line 210
    :cond_6
    if-nez v0, :cond_8

    .line 211
    .line 212
    sget p1, Lu0/h;->please_select_user_and_gift_first:I

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseBottomSheetDialog;->showToast(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_7
    sget p1, Lu0/h;->please_select_user_and_gift_first:I

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseBottomSheetDialog;->showToast(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_3
    return-void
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

.method public initData()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v2, "key_on_seat_user_list"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const-string v3, "KEY_YX_ROOM_ID"

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v2, v1

    .line 32
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->n:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-wide/16 v3, -0x1

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const-string v5, "KEY_DEF_CHOOSE_USER_ID"

    .line 47
    .line 48
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    :cond_2
    iput-wide v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->o:J

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const-string v4, "KEY_DEF_SINGLE_PEOPLE"

    .line 62
    .line 63
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move v2, v3

    .line 69
    :goto_2
    iput-boolean v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->p:Z

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    const-string v4, "KEY_DEF_SEAT_DETAILS_ENTITY"

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    move-object v2, v1

    .line 85
    :goto_3
    check-cast v2, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 86
    .line 87
    iput-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->q:Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    const-string v4, "isImSendGift"

    .line 96
    .line 97
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v2, v3

    .line 103
    :goto_4
    iput-boolean v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r:Z

    .line 104
    .line 105
    iget-boolean v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->p:Z

    .line 106
    .line 107
    const/16 v4, 0x8

    .line 108
    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->x:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->w:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->x:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 150
    .line 151
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->w:Landroid/widget/LinearLayout;

    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :goto_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    const-string v4, "KEY_DEF_MASTER_INFO"

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move-object v2, v1

    .line 170
    :goto_6
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$initData$typeDto$1;

    .line 171
    .line 172
    invoke-direct {v4}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$initData$typeDto$1;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-instance v5, Lcom/google/gson/Gson;

    .line 180
    .line 181
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 189
    .line 190
    iput-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->z:Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 191
    .line 192
    if-nez v2, :cond_8

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setRoomMasterFlag(Ljava/lang/Boolean;)V

    .line 198
    .line 199
    .line 200
    :goto_7
    iget-boolean v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r:Z

    .line 201
    .line 202
    if-nez v2, :cond_e

    .line 203
    .line 204
    new-instance v2, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$initData$type$1;

    .line 205
    .line 206
    invoke-direct {v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$initData$type$1;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    new-instance v4, Lcom/google/gson/Gson;

    .line 214
    .line 215
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v2, "Gson().fromJson(jsonListStr, type)"

    .line 223
    .line 224
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    check-cast v0, Ljava/util/ArrayList;

    .line 228
    .line 229
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-lez v0, :cond_d

    .line 236
    .line 237
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 254
    .line 255
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v5}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    if-nez v4, :cond_a

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v7

    .line 278
    cmp-long v4, v7, v5

    .line 279
    .line 280
    if-nez v4, :cond_b

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_b
    :goto_9
    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->z:Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 284
    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    goto :goto_a

    .line 292
    :cond_c
    move-object v4, v1

    .line 293
    :goto_a
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    invoke-virtual {v2, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setIdentityType(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_d
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v2, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-direct {v2, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;-><init>(Ljava/lang/Long;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 330
    .line 331
    .line 332
    move-result-wide v4

    .line 333
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v2, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setUserId(Ljava/lang/Long;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getYxAccid()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v2, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setYxAccid(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/4 v4, -0x1

    .line 348
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v2, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setMikeIndex(Ljava/lang/Integer;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v2, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setIcon(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v2, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setNickname(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v2, v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setNickname(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_b
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 382
    .line 383
    if-nez v0, :cond_e

    .line 384
    .line 385
    sget v0, Lu0/h;->there_are_no_other_users_in_the_room:I

    .line 386
    .line 387
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {p0, v0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->showToast(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 395
    .line 396
    .line 397
    :cond_e
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    new-instance v5, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g;

    .line 406
    .line 407
    invoke-direct {v5, p0, v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 408
    .line 409
    .line 410
    const/4 v6, 0x2

    .line 411
    const/4 v7, 0x0

    .line 412
    const/4 v4, 0x0

    .line 413
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 414
    .line 415
    .line 416
    return-void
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
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
.end method

.method public initView()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->S0()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 27
    .line 28
    const-string v1, "0"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u0()V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/GiftPagerAdapter;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->g:Ljava/util/List;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/adapter/GiftPagerAdapter;-><init>(Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->e:Lcom/bofu/chat/layam/page/adapter/GiftPagerAdapter;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->v:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/b0;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/b0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->K:Landroid/widget/TextView;

    .line 68
    .line 69
    const-string v1, "binding.tvChooseNum1"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$x;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$x;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->O:Landroid/widget/TextView;

    .line 91
    .line 92
    const-string v1, "binding.tvChooseNum7"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$y;

    .line 98
    .line 99
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$y;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 110
    .line 111
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->M:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string v1, "binding.tvChooseNum17"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$z;

    .line 119
    .line 120
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$z;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->P:Landroid/widget/TextView;

    .line 133
    .line 134
    const-string v1, "binding.tvChooseNum77"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$a0;

    .line 140
    .line 141
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$a0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 152
    .line 153
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->L:Landroid/widget/TextView;

    .line 154
    .line 155
    const-string v1, "binding.tvChooseNum111"

    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$b0;

    .line 161
    .line 162
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$b0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->Q:Landroid/widget/TextView;

    .line 175
    .line 176
    const-string v1, "binding.tvChooseNum777"

    .line 177
    .line 178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$c0;

    .line 182
    .line 183
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$c0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->N:Landroid/widget/TextView;

    .line 196
    .line 197
    const-string v1, "binding.tvChooseNum1777"

    .line 198
    .line 199
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$d0;

    .line 203
    .line 204
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$d0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 215
    .line 216
    iget-object v4, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->s:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    new-instance v7, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$e0;

    .line 219
    .line 220
    invoke-direct {v7, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$e0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 221
    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    const/4 v9, 0x0

    .line 225
    const-wide/16 v5, 0x0

    .line 226
    .line 227
    invoke-static/range {v4 .. v9}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 235
    .line 236
    iget-object v4, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->r:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    new-instance v7, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$i;

    .line 239
    .line 240
    invoke-direct {v7, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$i;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 241
    .line 242
    .line 243
    invoke-static/range {v4 .. v9}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 251
    .line 252
    iget-object v4, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->q:Landroid/widget/LinearLayout;

    .line 253
    .line 254
    new-instance v7, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$j;

    .line 255
    .line 256
    invoke-direct {v7, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$j;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v4 .. v9}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 267
    .line 268
    iget-object v4, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->l:Landroid/widget/ImageView;

    .line 269
    .line 270
    new-instance v7, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$k;

    .line 271
    .line 272
    invoke-direct {v7, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$k;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 273
    .line 274
    .line 275
    invoke-static/range {v4 .. v9}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->c:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    const-string v1, "binding.giftRlTop"

    .line 287
    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$l;

    .line 292
    .line 293
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$l;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->a:Landroid/widget/EditText;

    .line 306
    .line 307
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$m;

    .line 308
    .line 309
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$m;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->a:Landroid/widget/EditText;

    .line 322
    .line 323
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/c0;

    .line 324
    .line 325
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/c0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->e:Landroid/widget/TextView;

    .line 338
    .line 339
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/d0;

    .line 340
    .line 341
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/d0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 352
    .line 353
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 354
    .line 355
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 356
    .line 357
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/4 v5, 0x0

    .line 362
    invoke-direct {v1, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r0()Lcom/bofu/chat/layam/page/adapter/RoomChatGiftUserAdapter;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->E:Lt3/d;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 382
    .line 383
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r0()Lcom/bofu/chat/layam/page/adapter/RoomChatGiftUserAdapter;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 397
    .line 398
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->w:Landroid/widget/LinearLayout;

    .line 399
    .line 400
    const-string v1, "binding.llIsAll"

    .line 401
    .line 402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$n;

    .line 406
    .line 407
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$n;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 418
    .line 419
    iget-object v6, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->t:Landroid/widget/LinearLayout;

    .line 420
    .line 421
    new-instance v9, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$o;

    .line 422
    .line 423
    invoke-direct {v9, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$o;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 424
    .line 425
    .line 426
    const/4 v10, 0x1

    .line 427
    const/4 v11, 0x0

    .line 428
    const-wide/16 v7, 0x0

    .line 429
    .line 430
    invoke-static/range {v6 .. v11}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 438
    .line 439
    iget-object v6, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->z:Landroid/widget/LinearLayout;

    .line 440
    .line 441
    new-instance v9, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$p;

    .line 442
    .line 443
    invoke-direct {v9, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$p;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 444
    .line 445
    .line 446
    invoke-static/range {v6 .. v11}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 454
    .line 455
    iget-object v6, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->o:Landroid/widget/LinearLayout;

    .line 456
    .line 457
    new-instance v9, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$q;

    .line 458
    .line 459
    invoke-direct {v9, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$q;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 460
    .line 461
    .line 462
    invoke-static/range {v6 .. v11}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 470
    .line 471
    iget-object v6, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->y:Landroid/widget/LinearLayout;

    .line 472
    .line 473
    new-instance v9, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$r;

    .line 474
    .line 475
    invoke-direct {v9, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$r;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 476
    .line 477
    .line 478
    invoke-static/range {v6 .. v11}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 486
    .line 487
    iget-object v6, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->i0:Landroid/widget/TextView;

    .line 488
    .line 489
    new-instance v9, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$s;

    .line 490
    .line 491
    invoke-direct {v9, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$s;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 492
    .line 493
    .line 494
    invoke-static/range {v6 .. v11}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 502
    .line 503
    iget-object v6, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->Y:Landroid/widget/TextView;

    .line 504
    .line 505
    new-instance v9, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$t;

    .line 506
    .line 507
    invoke-direct {v9, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$t;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 508
    .line 509
    .line 510
    invoke-static/range {v6 .. v11}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 518
    .line 519
    iget-object v6, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->g0:Landroid/widget/TextView;

    .line 520
    .line 521
    new-instance v9, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$u;

    .line 522
    .line 523
    invoke-direct {v9, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$u;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 524
    .line 525
    .line 526
    invoke-static/range {v6 .. v11}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 534
    .line 535
    iget-object v6, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->Z:Landroid/widget/TextView;

    .line 536
    .line 537
    new-instance v9, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$v;

    .line 538
    .line 539
    invoke-direct {v9, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$v;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 540
    .line 541
    .line 542
    invoke-static/range {v6 .. v11}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-boolean v0, Lcom/bofu/common/app/CommonApp;->d:Z

    .line 546
    .line 547
    if-eqz v0, :cond_1

    .line 548
    .line 549
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 554
    .line 555
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->m:Landroid/widget/ImageView;

    .line 556
    .line 557
    const/16 v1, 0x8

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    goto :goto_0

    .line 563
    :cond_1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 568
    .line 569
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->m:Landroid/widget/ImageView;

    .line 570
    .line 571
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 575
    .line 576
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/e0;

    .line 577
    .line 578
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/e0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 579
    .line 580
    .line 581
    const-string v4, "KEY_ROOM_GIFT_BATTER_HIDE"

    .line 582
    .line 583
    invoke-static {v4, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 591
    .line 592
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->F:Landroid/widget/RelativeLayout;

    .line 593
    .line 594
    const-string v4, "binding.rlBatter"

    .line 595
    .line 596
    invoke-static {v1, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;

    .line 600
    .line 601
    invoke-direct {v4, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$w;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v2, v4, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/f0;

    .line 608
    .line 609
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/f0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 610
    .line 611
    .line 612
    const-string v2, "KEY_ROOM_GIFT_BATTER"

    .line 613
    .line 614
    invoke-static {v2, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 615
    .line 616
    .line 617
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/g0;

    .line 618
    .line 619
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/g0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 620
    .line 621
    .line 622
    const-string v2, "ROOM_GIFT_REFRESH_BALANCE"

    .line 623
    .line 624
    const-class v3, Lcom/bofu/chat/layam/entity/LuckyRewardEntity;

    .line 625
    .line 626
    invoke-static {v2, v3, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/h0;

    .line 630
    .line 631
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/h0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 632
    .line 633
    .line 634
    const-string v2, "UPDATE_GIFT_BACKPACK"

    .line 635
    .line 636
    invoke-static {v2, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 637
    .line 638
    .line 639
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 640
    .line 641
    new-instance v2, Lcom/bofu/chat/layam/page/dialog/i0;

    .line 642
    .line 643
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/dialog/i0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 644
    .line 645
    .line 646
    const-string v3, "UPDATE_GIFT_AMOUNT"

    .line 647
    .line 648
    invoke-static {v3, v1, p0, v2}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 649
    .line 650
    .line 651
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/y;

    .line 652
    .line 653
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/y;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 654
    .line 655
    .line 656
    const-string v2, "EVENT_REFRESH_GIFT_BALANCE"

    .line 657
    .line 658
    invoke-static {v2, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 659
    .line 660
    .line 661
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/z;

    .line 662
    .line 663
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/dialog/z;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 664
    .line 665
    .line 666
    const-string v1, "VPT_RoomMemberExit"

    .line 667
    .line 668
    const-class v2, Ljava/lang/String;

    .line 669
    .line 670
    invoke-static {v1, v2, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 671
    .line 672
    .line 673
    return-void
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
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
.end method

.method public final j0(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iput p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->m:I

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 22
    .line 23
    iget p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/bofu/library/entity/RoomChatGiftEntity;->setGiftNum(Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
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

.method public final k0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 12
    .line 13
    iget p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->m:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    if-le p1, v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->m:I

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->m:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 37
    .line 38
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s:I

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/bofu/library/entity/RoomChatGiftEntity;->setGiftNum(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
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

.method public final l0(Ljava/util/List;I)Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lu0/e;->item_gift_page:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "from(activity).inflate(R\u2026out.item_gift_page, null)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v1, Lu0/d;->recyclerView:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    new-instance v2, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->i(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/bofu/library/utils/j0;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {v2, p2}, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->f(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-direct {p2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 61
    .line 62
    invoke-virtual {v2, p2}, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->g(I)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/bofu/chat/layam/page/dialog/x;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/dialog/x;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p2}, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->h(Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$b;)V

    .line 71
    .line 72
    .line 73
    check-cast p1, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-virtual {v2, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->f:Ljava/util/List;

    .line 79
    .line 80
    const-string p2, "recyclerView"

    .line 81
    .line 82
    invoke-static {v1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-object v0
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
.end method

.method public final n0()V
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->o:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move v4, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, -0x1

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    add-int/lit8 v5, v4, 0x1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 36
    .line 37
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-wide v8, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->o:J

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    cmp-long v7, v10, v8

    .line 51
    .line 52
    if-nez v7, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    move v4, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move v4, v6

    .line 58
    :goto_2
    if-eq v4, v6, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v4, "mOnSeatList[defChooseUserIdIndex]"

    .line 67
    .line 68
    invoke-static {v0, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v0, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 72
    .line 73
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setIsChoose(Ljava/lang/Boolean;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setCurrentNum(Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    iput v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->l:I

    .line 82
    .line 83
    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->p:Z

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->q:Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 93
    .line 94
    const-string v4, "mOnSeatList.iterator()"

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v5, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static {v5, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v8, "iterator.next()"

    .line 118
    .line 119
    invoke-static {v7, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v7, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v7, v8}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_4

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    new-instance v5, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-direct {v5, v7}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;-><init>(Ljava/lang/Long;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v5, v7}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setUserId(Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getYxAccid()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v5, v7}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setYxAccid(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v6}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setMikeIndex(Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getIcon()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v5, v6}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setIcon(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getNickname()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v5, v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setNickname(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v5, v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setIsChoose(Ljava/lang/Boolean;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v3}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setCurrentNum(Ljava/lang/Integer;)V

    .line 189
    .line 190
    .line 191
    iput v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->l:I

    .line 192
    .line 193
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->i:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v0, v1, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {v0, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_9

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-wide v4, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->o:J

    .line 229
    .line 230
    if-nez v3, :cond_8

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    cmp-long v3, v6, v4

    .line 238
    .line 239
    if-eqz v3, :cond_7

    .line 240
    .line 241
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->z:Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 246
    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_a

    .line 280
    .line 281
    invoke-virtual {v4, v2}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setIdentityType(I)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->N0()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r0()Lcom/bofu/chat/layam/page/adapter/RoomChatGiftUserAdapter;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h:Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->r0()Lcom/bofu/chat/layam/page/adapter/RoomChatGiftUserAdapter;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 302
    .line 303
    .line 304
    sget-object v0, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Lcom/bofu/chat/layam/app/f;->A()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    iput v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 315
    .line 316
    const/4 v3, 0x6

    .line 317
    const/16 v4, 0x8

    .line 318
    .line 319
    if-ne v2, v3, :cond_f

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f;->z()J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    iput-wide v5, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->u:Landroid/widget/LinearLayout;

    .line 338
    .line 339
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->p:Landroid/widget/LinearLayout;

    .line 349
    .line 350
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->C:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0, v3}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h0(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->t0()V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lcom/bofu/chat/layam/helper/room/b;->a:Lcom/bofu/chat/layam/helper/room/b$b;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/room/b$b;->a()Lcom/bofu/chat/layam/helper/room/b;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/room/b;->f()Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_12

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_12

    .line 391
    .line 392
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    add-int/lit8 v3, v1, 0x1

    .line 397
    .line 398
    if-gez v1, :cond_c

    .line 399
    .line 400
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 401
    .line 402
    .line 403
    :cond_c
    check-cast v2, Lcom/bofu/library/entity/LuckyGiftMultipleEntity;

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/bofu/library/entity/LuckyGiftMultipleEntity;->getMultipleId()Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iget-wide v4, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 410
    .line 411
    if-nez v2, :cond_d

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v6

    .line 418
    cmp-long v2, v6, v4

    .line 419
    .line 420
    if-nez v2, :cond_e

    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 427
    .line 428
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->C:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->c(I)V

    .line 431
    .line 432
    .line 433
    :cond_e
    :goto_8
    move v1, v3

    .line 434
    goto :goto_7

    .line 435
    :cond_f
    const/16 v0, 0x9

    .line 436
    .line 437
    if-ne v2, v0, :cond_10

    .line 438
    .line 439
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 444
    .line 445
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->u:Landroid/widget/LinearLayout;

    .line 446
    .line 447
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 455
    .line 456
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->C:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 457
    .line 458
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 466
    .line 467
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->p:Landroid/widget/LinearLayout;

    .line 468
    .line 469
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h0(I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->o0()V

    .line 476
    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_10
    const/16 v0, 0x64

    .line 480
    .line 481
    if-ne v2, v0, :cond_11

    .line 482
    .line 483
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->h0(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s0(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_11
    invoke-virtual {p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->f0(I)V

    .line 491
    .line 492
    .line 493
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

    .line 494
    .line 495
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s0(I)V

    .line 496
    .line 497
    .line 498
    :cond_12
    :goto_9
    return-void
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
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
.end method

.method public final o0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/helper/room/b;->a:Lcom/bofu/chat/layam/helper/room/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/room/b$b;->a()Lcom/bofu/chat/layam/helper/room/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/helper/room/b;->g(I)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x0(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->M0(Ljava/util/ArrayList;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget v1, Lu0/d;->gift_tv_count_1:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->j0(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v1, Lu0/d;->gift_tv_count_9:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->j0(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget v1, Lu0/d;->gift_tv_count_99:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x63

    .line 34
    .line 35
    invoke-virtual {p0, p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->j0(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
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
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->F:Ljava/util/concurrent/locks/ReentrantLock;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lb1/c;->a:Lb1/c;

    .line 18
    .line 19
    invoke-virtual {v0}, Lb1/c;->d()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    const-string v1, "VPT_ROOM_CHOOSE_GIFT_DIALOG_DESTORY"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->D:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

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
.end method

.method public onResume()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$i0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v3, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$i0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lkotlin/coroutines/d;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
.end method

.method public final q0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->u:I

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

.method public final r0()Lcom/bofu/chat/layam/page/adapter/RoomChatGiftUserAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->c:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/RoomChatGiftUserAdapter;

    .line 8
    .line 9
    return-object v0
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

.method public final s0(I)V
    .locals 2

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x0(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/bofu/chat/layam/helper/room/b;->a:Lcom/bofu/chat/layam/helper/room/b$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/room/b$b;->a()Lcom/bofu/chat/layam/helper/room/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/helper/room/b;->g(I)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x0(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->M0(Ljava/util/ArrayList;I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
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
.end method

.method public final t0()V
    .locals 9

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/helper/room/b;->a:Lcom/bofu/chat/layam/helper/room/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/room/b$b;->a()Lcom/bofu/chat/layam/helper/room/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/helper/room/b;->g(I)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 13
    .line 14
    const-wide/16 v5, -0x1

    .line 15
    .line 16
    cmp-long v3, v3, v5

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/room/b$b;->a()Lcom/bofu/chat/layam/helper/room/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/room/b;->f()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/bofu/library/entity/LuckyGiftMultipleEntity;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bofu/library/entity/LuckyGiftMultipleEntity;->getMultipleId()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    :cond_1
    iput-wide v5, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 55
    .line 56
    :cond_2
    :goto_0
    if-eqz v1, :cond_6

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/bofu/library/entity/RoomChatGiftEntity;->getMultipleId()Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-wide v5, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->x:J

    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    cmp-long v4, v7, v5

    .line 93
    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->M0(Ljava/util/ArrayList;I)V

    .line 101
    .line 102
    .line 103
    :cond_6
    return-void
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
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public final u0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "searchValue"

    .line 7
    .line 8
    const-string v2, "5"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->C4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$d;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 31
    .line 32
    .line 33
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

.method public final v0()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->a:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/blankj/utilcode/util/KeyboardUtils;->e(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final w0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/helper/room/b;->a:Lcom/bofu/chat/layam/helper/room/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/room/b$b;->a()Lcom/bofu/chat/layam/helper/room/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$e;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$e;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/helper/room/b;->h(Lb2/c;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final x0(I)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/helper/room/b;->a:Lcom/bofu/chat/layam/helper/room/b$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/room/b$b;->a()Lcom/bofu/chat/layam/helper/room/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$f;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$f;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/bofu/chat/layam/helper/room/b;->k(ILb2/c;)V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final y0(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setSkimOver(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$h;

    .line 18
    .line 19
    invoke-direct {v1, p1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$h;-><init>(Ljava/util/ArrayList;Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseBottomSheetDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->C:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method
