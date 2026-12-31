.class public final Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;
.super Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseSectionQuickAdapter<",
        "Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;",
        "Lv3/d;"
    }
.end annotation


# instance fields
.field public final c:Landroidx/fragment/app/FragmentActivity;

.field public final d:I

.field public final e:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;IILjava/util/ArrayList;ILandroidx/fragment/app/FragmentManager;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragmentManager"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p3, p4}, Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;-><init>(IILjava/util/List;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->c:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    iput p5, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 17
    .line 18
    iput-object p6, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->e:Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;->h(I)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public static final A(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p4, "this$0"

    .line 2
    .line 3
    invoke-static {p3, p4}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserId()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p4

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;->a:Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p1, p3, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->c:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, ""

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserId()Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p3, "entity.userId"

    .line 49
    .line 50
    invoke-static {p0, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide p3

    .line 57
    invoke-virtual {p1, p2, p3, p4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;->b(Landroid/content/Context;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :cond_1
    :goto_0
    return-void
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
.end method

.method public static synthetic i(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->r(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->w(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic k(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->v(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->y(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->s(JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLandroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->z(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->A(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->u(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method

.method public static final r(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "$entity"

    .line 7
    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lcom/bofu/chat/layam/helper/e;->b:Lcom/bofu/chat/layam/helper/e$b;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/bofu/chat/layam/helper/e$b;->a()Lcom/bofu/chat/layam/helper/e;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->c:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRoomId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "entity.roomId"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p0, p1}, Lcom/bofu/chat/layam/helper/e;->i(Landroid/app/Activity;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public static final s(JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p4, "this$0"

    .line 2
    .line 3
    invoke-static {p2, p4}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "$entity"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    cmp-long p0, p0, v0

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;->a:Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, p2, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->c:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, ""

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p3}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserId()Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string p3, "entity.userId"

    .line 46
    .line 47
    invoke-static {p2, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide p2

    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;->b(Landroid/content/Context;J)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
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
.end method

.method public static final u(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p5, "$entity"

    .line 2
    .line 3
    invoke-static {p0, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "$tvTabDay"

    .line 12
    .line 13
    invoke-static {p2, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p5, "$tvTabWeek"

    .line 17
    .line 18
    invoke-static {p3, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p5, "$tvTabMonth"

    .line 22
    .line 23
    invoke-static {p4, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p5, 0x0

    .line 27
    invoke-virtual {p0, p5}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->setTimeTypeD_W_M(I)V

    .line 28
    .line 29
    .line 30
    iget p0, p1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 31
    .line 32
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->B(ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 33
    .line 34
    .line 35
    iget p0, p1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 36
    .line 37
    const-string p1, "VPT_EVENT_MAIN_RANK_TYPE"

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/16 p0, 0x64

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p2, 0x1

    .line 52
    if-ne p0, p2, :cond_1

    .line 53
    .line 54
    const/16 p0, 0xc8

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p2, 0x2

    .line 65
    if-ne p0, p2, :cond_2

    .line 66
    .line 67
    const/16 p0, 0x12c

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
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
.end method

.method public static final v(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p5, "$entity"

    .line 2
    .line 3
    invoke-static {p0, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "$tvTabWeek"

    .line 12
    .line 13
    invoke-static {p2, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p5, "$tvTabDay"

    .line 17
    .line 18
    invoke-static {p3, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p5, "$tvTabMonth"

    .line 22
    .line 23
    invoke-static {p4, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p5, 0x1

    .line 27
    invoke-virtual {p0, p5}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->setTimeTypeD_W_M(I)V

    .line 28
    .line 29
    .line 30
    iget p0, p1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 31
    .line 32
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->B(ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 33
    .line 34
    .line 35
    iget p0, p1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 36
    .line 37
    const-string p1, "VPT_EVENT_MAIN_RANK_TYPE"

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/16 p0, 0x65

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    if-ne p0, p5, :cond_1

    .line 52
    .line 53
    const/16 p0, 0xc9

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 p2, 0x2

    .line 64
    if-ne p0, p2, :cond_2

    .line 65
    .line 66
    const/16 p0, 0x12d

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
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
.end method

.method public static final w(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p5, "$entity"

    .line 2
    .line 3
    invoke-static {p0, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p5, "this$0"

    .line 7
    .line 8
    invoke-static {p1, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p5, "$tvTabMonth"

    .line 12
    .line 13
    invoke-static {p2, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p5, "$tvTabDay"

    .line 17
    .line 18
    invoke-static {p3, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p5, "$tvTabWeek"

    .line 22
    .line 23
    invoke-static {p4, p5}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p5, 0x3

    .line 27
    invoke-virtual {p0, p5}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->setTimeTypeD_W_M(I)V

    .line 28
    .line 29
    .line 30
    iget p0, p1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 31
    .line 32
    invoke-virtual {p1, p0, p2, p3, p4}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->B(ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 33
    .line 34
    .line 35
    iget p0, p1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 36
    .line 37
    const-string p1, "VPT_EVENT_MAIN_RANK_TYPE"

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/16 p0, 0x66

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p2, 0x1

    .line 52
    if-ne p0, p2, :cond_1

    .line 53
    .line 54
    const/16 p0, 0xca

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p1, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p2, 0x2

    .line 65
    if-ne p0, p2, :cond_2

    .line 66
    .line 67
    const/16 p0, 0x12e

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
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
.end method

.method private final x(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
    .locals 11

    .line 1
    :try_start_0
    invoke-static {p2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRankIndex()Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget v0, Lu0/d;->rankTop1:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 26
    .line 27
    sget v3, Lu0/d;->ivNum1Icon:I

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/widget/ImageView;

    .line 34
    .line 35
    sget v4, Lu0/d;->ivNum1Noble:I

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/ImageView;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto/16 :goto_d

    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRankIndex()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v2, :cond_3

    .line 59
    .line 60
    sget v0, Lu0/d;->rankTop2:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 67
    .line 68
    sget v3, Lu0/d;->ivSecondIcon:I

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroid/widget/ImageView;

    .line 75
    .line 76
    sget v4, Lu0/d;->ivSecondNum1Noble:I

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/ImageView;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRankIndex()Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v0, v1, :cond_5

    .line 97
    .line 98
    sget v0, Lu0/d;->rankTop3:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 105
    .line 106
    sget v3, Lu0/d;->ivThirdIcon:I

    .line 107
    .line 108
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Landroid/widget/ImageView;

    .line 113
    .line 114
    sget v4, Lu0/d;->ivThirdNum1Noble:I

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Landroid/widget/ImageView;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 124
    move-object p1, v0

    .line 125
    move-object v3, p1

    .line 126
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopCountryIcon()Landroid/widget/TextView;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRealCountryCode()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v6, v7}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_7

    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/bofu/common/entity/AreaEntity;->getEmoji()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_6

    .line 160
    .line 161
    const-string v6, ""

    .line 162
    .line 163
    :cond_6
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    iget v5, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 167
    .line 168
    if-ne v5, v2, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvValueIcon()Landroid/widget/ImageView;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget v6, Lu0/c;->icon_vpt_room_diamond_blue_charm:I

    .line 175
    .line 176
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvValueIcon()Landroid/widget/ImageView;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    sget v6, Lu0/c;->icon_vpt_gold_coins:I

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 187
    .line 188
    .line 189
    :goto_4
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMysteryFlag()J

    .line 190
    .line 191
    .line 192
    move-result-wide v5

    .line 193
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRankIndex()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    const/16 v8, 0x8

    .line 198
    .line 199
    if-nez v7, :cond_9

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-nez v7, :cond_b

    .line 207
    .line 208
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    new-instance v7, Lcom/bofu/chat/layam/page/adapter/u;

    .line 215
    .line 216
    invoke-direct {v7, p0, p2}, Lcom/bofu/chat/layam/page/adapter/u;-><init>(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getFrTopHeader()Landroid/widget/FrameLayout;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget v7, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 230
    .line 231
    if-ne v7, v1, :cond_a

    .line 232
    .line 233
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getCoverImg()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v3, v7}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-eqz v7, :cond_c

    .line 251
    .line 252
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-virtual {v7}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getIconUrl()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-static {p1, v7}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_b
    :goto_5
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getFrTopHeader()Landroid/widget/FrameLayout;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    :cond_c
    :goto_6
    iget v7, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 272
    .line 273
    if-ne v7, v1, :cond_d

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getTvTopNickName()Lcom/bofu/common/widget/MarqueeTextView;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRoomName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v7, Lcom/bofu/chat/layam/page/adapter/v;

    .line 290
    .line 291
    invoke-direct {v7, p0, p2, v5, v6}, Lcom/bofu/chat/layam/page/adapter/v;-><init>(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;J)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v7, Lcom/bofu/chat/layam/page/adapter/w;

    .line 302
    .line 303
    invoke-direct {v7, p2, v5, v6, p0}, Lcom/bofu/chat/layam/page/adapter/w;-><init>(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    :goto_7
    iget v7, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 310
    .line 311
    if-ne v7, v1, :cond_f

    .line 312
    .line 313
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getCoverImg()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    if-eqz p1, :cond_e

    .line 318
    .line 319
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getCoverImg()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {v3, p1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_e
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopGenderIcon()Landroid/widget/ImageView;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopCountryIcon()Landroid/widget/TextView;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlTopLevelAndMedal()Landroid/widget/LinearLayout;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopNoble()Landroid/widget/ImageView;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getVptPrettyIdView()Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    sget-object p1, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 362
    .line 363
    invoke-virtual {p1}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getVptPrettyIdView()Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserNumber()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->isSvipFlag()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    invoke-virtual {p1, v1, v2, v3, v5}, Lcom/bofu/common/helper/n0;->d(Lcom/bofu/common/widget/VptPrettyIdViewV1;Lcom/bofu/common/entity/VptPrettyNumEntity;IZ)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_c

    .line 387
    .line 388
    :cond_f
    const-wide/16 v9, 0x1

    .line 389
    .line 390
    cmp-long v1, v5, v9

    .line 391
    .line 392
    if-nez v1, :cond_10

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getVptPrettyIdView()Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/4 v5, 0x4

    .line 399
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    sget-object v1, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 403
    .line 404
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getTvTopNickName()Lcom/bofu/common/widget/MarqueeTextView;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v1, v3, v5}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_10
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getVptPrettyIdView()Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    sget-object v1, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getVptPrettyIdView()Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserNumber()I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->isSvipFlag()Z

    .line 438
    .line 439
    .line 440
    move-result v9

    .line 441
    invoke-virtual {v1, v5, v6, v7, v9}, Lcom/bofu/common/helper/n0;->d(Lcom/bofu/common/widget/VptPrettyIdViewV1;Lcom/bofu/common/entity/VptPrettyNumEntity;IZ)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getTvTopNickName()Lcom/bofu/common/widget/MarqueeTextView;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNickname()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getIcon()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-static {v3, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getTvTopNickName()Lcom/bofu/common/widget/MarqueeTextView;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string v3, "#FFFFFF"

    .line 467
    .line 468
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 473
    .line 474
    .line 475
    :goto_8
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopGenderIcon()Landroid/widget/ImageView;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopCountryIcon()Landroid/widget/TextView;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlTopGenderAndCountry()Landroid/widget/LinearLayout;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlTopLevelAndMedal()Landroid/widget/LinearLayout;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopNoble()Landroid/widget/ImageView;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getGender()Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    if-eqz v1, :cond_12

    .line 515
    .line 516
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getGender()Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-nez v1, :cond_11

    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    if-ne v1, v2, :cond_12

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopGenderIcon()Landroid/widget/ImageView;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    sget v3, Lu0/c;->icon_vpt_gender_male:I

    .line 534
    .line 535
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_12
    :goto_9
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopGenderIcon()Landroid/widget/ImageView;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    sget v3, Lu0/c;->icon_vpt_gender_female:I

    .line 544
    .line 545
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 546
    .line 547
    .line 548
    :goto_a
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v1, :cond_13

    .line 553
    .line 554
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getIconUrl()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-static {p1, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :cond_13
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNowLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    if-eqz p1, :cond_14

    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvLevelBg()Landroid/widget/ImageView;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    const-string v1, "topView.ivLevelBg"

    .line 579
    .line 580
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNowLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-static {p1, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_14
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->isSvipFlag()Z

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    if-eqz p1, :cond_15

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvSVipIcon()Landroid/widget/ImageView;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvSVipIcon()Landroid/widget/ImageView;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    const-string v1, "topView.ivSVipIcon"

    .line 612
    .line 613
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 617
    .line 618
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1}, Ld2/a;->J0()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {p1, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_15
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvSVipIcon()Landroid/widget/ImageView;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 635
    .line 636
    .line 637
    :goto_b
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    if-eqz p1, :cond_17

    .line 642
    .line 643
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlMedal()Landroid/widget/LinearLayout;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopIconMedal2()Landroid/widget/ImageView;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopIconMedal3()Landroid/widget/ImageView;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    invoke-virtual {p1, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    if-lez v1, :cond_16

    .line 673
    .line 674
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopIconMedal()Landroid/widget/ImageView;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    const-string v3, "topView.ivTopIconMedal"

    .line 679
    .line 680
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-static {v1, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    :cond_16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 695
    .line 696
    .line 697
    move-result p1

    .line 698
    if-le p1, v2, :cond_18

    .line 699
    .line 700
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopIconMedal2()Landroid/widget/ImageView;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvTopIconMedal2()Landroid/widget/ImageView;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    const-string v1, "topView.ivTopIconMedal2"

    .line 712
    .line 713
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    invoke-static {p1, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_17
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlMedal()Landroid/widget/LinearLayout;

    .line 729
    .line 730
    .line 731
    move-result-object p1

    .line 732
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 733
    .line 734
    .line 735
    :cond_18
    :goto_c
    iget p1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 736
    .line 737
    const/4 v1, 0x3

    .line 738
    if-eq p1, v1, :cond_19

    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlDiaNum()Landroid/widget/LinearLayout;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getIvValueIcon()Landroid/widget/ImageView;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getTvTopDiaNums()Landroid/widget/TextView;

    .line 755
    .line 756
    .line 757
    move-result-object p1

    .line 758
    sget-object v0, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 759
    .line 760
    invoke-virtual {v0}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getQuantity()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object p2

    .line 768
    const-string v1, "entity.quantity"

    .line 769
    .line 770
    invoke-static {p2, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 774
    .line 775
    .line 776
    move-result-wide v1

    .line 777
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 778
    .line 779
    .line 780
    move-result-object p2

    .line 781
    invoke-virtual {v0, p2}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 782
    .line 783
    .line 784
    move-result-object p2

    .line 785
    invoke-virtual {p2}, Lwd/n;->d()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object p2

    .line 789
    check-cast p2, Ljava/lang/CharSequence;

    .line 790
    .line 791
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 792
    .line 793
    .line 794
    goto :goto_e

    .line 795
    :cond_19
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->getLlDiaNum()Landroid/widget/LinearLayout;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 800
    .line 801
    .line 802
    goto :goto_e

    .line 803
    :goto_d
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 804
    .line 805
    .line 806
    :goto_e
    return-void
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

.method public static final y(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/bofu/chat/layam/helper/e;->b:Lcom/bofu/chat/layam/helper/e$b;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/bofu/chat/layam/helper/e$b;->a()Lcom/bofu/chat/layam/helper/e;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->c:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRoomId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "entity.roomId"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p0, p1}, Lcom/bofu/chat/layam/helper/e;->i(Landroid/app/Activity;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p2, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserId()Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "entity.userId"

    .line 51
    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {p2, p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;->b(Landroid/content/Context;J)V

    .line 60
    .line 61
    .line 62
    :goto_0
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

.method public static final z(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLandroid/view/View;)V
    .locals 2

    .line 1
    const-string p4, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p4}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p4, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p4, v0, :cond_0

    .line 10
    .line 11
    sget-object p2, Lcom/bofu/chat/layam/helper/e;->b:Lcom/bofu/chat/layam/helper/e$b;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/bofu/chat/layam/helper/e$b;->a()Lcom/bofu/chat/layam/helper/e;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->c:Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRoomId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p3, "entity.roomId"

    .line 24
    .line 25
    invoke-static {p1, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p3

    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2, p0, p1}, Lcom/bofu/chat/layam/helper/e;->i(Landroid/app/Activity;Ljava/lang/Long;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-eqz p1, :cond_2

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserId()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    if-eqz p4, :cond_2

    .line 47
    .line 48
    const-wide/16 v0, 0x1

    .line 49
    .line 50
    cmp-long p2, p2, v0

    .line 51
    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;->a:Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->c:Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string p2, ""

    .line 67
    .line 68
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-object p2, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserId()Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p3, "entity.userId"

    .line 83
    .line 84
    invoke-static {p1, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide p3

    .line 91
    invoke-virtual {p2, p0, p3, p4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;->b(Landroid/content/Context;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    :catch_0
    :cond_2
    :goto_0
    return-void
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
.end method


# virtual methods
.method public final B(ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget p1, Lu0/c;->bg_home_rank_noble_selected:I

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget p1, Lu0/c;->bg_home_rank_room_selected:I

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget p1, Lu0/c;->bg_home_rank_charm_selected:I

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget p1, Lu0/c;->bg_home_rank_rich_selected:I

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget p1, Lu0/b;->transparent:I

    .line 37
    .line 38
    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 39
    .line 40
    .line 41
    sget p1, Lu0/b;->transparent:I

    .line 42
    .line 43
    invoke-virtual {p4, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->q(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V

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

.method public bridge synthetic f(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lr3/c;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->t(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V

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

.method public q(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "baseViewHolder"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "entity"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget v3, Lu0/d;->tvNum:I

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/widget/TextView;

    .line 24
    .line 25
    sget v4, Lu0/d;->tvName:I

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroid/widget/TextView;

    .line 32
    .line 33
    sget v5, Lu0/d;->ivLevelBg:I

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/widget/ImageView;

    .line 40
    .line 41
    sget v6, Lu0/d;->ivSVipIcon:I

    .line 42
    .line 43
    invoke-virtual {v0, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/widget/ImageView;

    .line 48
    .line 49
    sget v7, Lu0/d;->ivAva:I

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Landroid/widget/ImageView;

    .line 56
    .line 57
    sget v8, Lu0/d;->tvDiaNums:I

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Landroid/widget/TextView;

    .line 64
    .line 65
    sget v9, Lu0/d;->ivIconMedal:I

    .line 66
    .line 67
    invoke-virtual {v0, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Landroid/widget/ImageView;

    .line 72
    .line 73
    sget v10, Lu0/d;->ivIconMedal2:I

    .line 74
    .line 75
    invoke-virtual {v0, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Landroid/widget/ImageView;

    .line 80
    .line 81
    sget v11, Lu0/d;->ivIconMedal3:I

    .line 82
    .line 83
    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, Landroid/widget/ImageView;

    .line 88
    .line 89
    sget v12, Lu0/d;->ivIconNoble:I

    .line 90
    .line 91
    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Landroid/widget/ImageView;

    .line 96
    .line 97
    sget v13, Lu0/d;->ivEffectFrameLayout:I

    .line 98
    .line 99
    invoke-virtual {v0, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    check-cast v13, Lcom/bofu/library/widget/EffectFrameLayout;

    .line 104
    .line 105
    sget v14, Lu0/d;->tvCountry:I

    .line 106
    .line 107
    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    check-cast v14, Landroid/widget/TextView;

    .line 112
    .line 113
    sget v15, Lu0/d;->llBigBg:I

    .line 114
    .line 115
    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    move-object/from16 v26, v12

    .line 122
    .line 123
    sget v12, Lu0/d;->vptPrettyIdView:I

    .line 124
    .line 125
    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    check-cast v12, Lcom/bofu/common/widget/VptPrettyIdViewV1;

    .line 130
    .line 131
    move-object/from16 v27, v5

    .line 132
    .line 133
    move-object/from16 v28, v6

    .line 134
    .line 135
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMysteryFlag()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    move-object/from16 v29, v8

    .line 140
    .line 141
    iget v8, v1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    const-string v16, ""

    .line 144
    .line 145
    move-object/from16 v30, v11

    .line 146
    .line 147
    const/4 v11, 0x2

    .line 148
    move-object/from16 v31, v10

    .line 149
    .line 150
    const/4 v10, 0x0

    .line 151
    if-ne v8, v11, :cond_0

    .line 152
    .line 153
    const/16 v8, 0x8

    .line 154
    .line 155
    :try_start_1
    invoke-virtual {v14, v8}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :catch_0
    move-exception v0

    .line 160
    goto/16 :goto_c

    .line 161
    .line 162
    :cond_0
    invoke-virtual {v14, v10}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRealCountryCode()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v8, v10}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    if-eqz v8, :cond_2

    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/bofu/common/entity/AreaEntity;->getEmoji()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_1

    .line 188
    .line 189
    move-object/from16 v8, v16

    .line 190
    .line 191
    :cond_1
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    :cond_2
    :goto_0
    sget-object v8, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getPrettyDreamNoVO()Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserNumber()I

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    move-object/from16 v32, v8

    .line 209
    .line 210
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->isSvipFlag()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v10, v12, v14, v11, v8}, Lcom/bofu/common/helper/n0;->d(Lcom/bofu/common/widget/VptPrettyIdViewV1;Lcom/bofu/common/entity/VptPrettyNumEntity;IZ)V

    .line 215
    .line 216
    .line 217
    sget v8, Lu0/d;->ivGender:I

    .line 218
    .line 219
    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Landroid/widget/ImageView;

    .line 224
    .line 225
    iget v10, v1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 226
    .line 227
    const-wide/16 v17, 0x1

    .line 228
    .line 229
    const/4 v14, 0x1

    .line 230
    const/4 v11, 0x2

    .line 231
    if-ne v10, v11, :cond_4

    .line 232
    .line 233
    const/16 v10, 0x8

    .line 234
    .line 235
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRoomName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-eqz v8, :cond_3

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_3
    move-object/from16 v8, v16

    .line 246
    .line 247
    :goto_1
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-virtual {v12, v10}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_4
    const/4 v10, 0x0

    .line 256
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getGender()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    if-nez v10, :cond_5

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v10

    .line 270
    if-ne v10, v14, :cond_6

    .line 271
    .line 272
    sget v10, Lu0/c;->icon_vpt_gender_male:I

    .line 273
    .line 274
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    :goto_2
    sget v10, Lu0/c;->icon_vpt_gender_female:I

    .line 279
    .line 280
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 281
    .line 282
    .line 283
    :goto_3
    cmp-long v8, v5, v17

    .line 284
    .line 285
    if-nez v8, :cond_7

    .line 286
    .line 287
    const/4 v8, 0x4

    .line 288
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    sget-object v8, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 292
    .line 293
    invoke-virtual {v8, v7, v4}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    const/4 v8, 0x0

    .line 298
    invoke-virtual {v12, v8}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    const-string v8, "#FFFFFF"

    .line 302
    .line 303
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNickname()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-eqz v8, :cond_8

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    move-object/from16 v8, v16

    .line 318
    .line 319
    :goto_4
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getIcon()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v7, v4}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    const/4 v8, 0x3

    .line 338
    add-int/2addr v4, v8

    .line 339
    new-instance v10, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    sget v3, Lu0/d;->llDiamondValue:I

    .line 355
    .line 356
    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Landroid/widget/LinearLayout;

    .line 361
    .line 362
    sget v4, Lu0/d;->llLevelMedalCountry:I

    .line 363
    .line 364
    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Landroid/widget/LinearLayout;

    .line 369
    .line 370
    sget v10, Lu0/d;->tvNobleForNobleMode:I

    .line 371
    .line 372
    invoke-virtual {v0, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Landroid/widget/ImageView;

    .line 377
    .line 378
    sget v11, Lu0/d;->ivValueIcon:I

    .line 379
    .line 380
    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Landroid/widget/ImageView;

    .line 385
    .line 386
    iget v11, v1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 387
    .line 388
    if-nez v11, :cond_9

    .line 389
    .line 390
    sget v11, Lu0/c;->bg_home_rank_rich_item:I

    .line 391
    .line 392
    invoke-virtual {v15, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_9
    if-ne v11, v14, :cond_a

    .line 397
    .line 398
    sget v11, Lu0/c;->bg_home_rank_charm_item:I

    .line 399
    .line 400
    invoke-virtual {v15, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_a
    const/4 v12, 0x2

    .line 405
    if-ne v11, v12, :cond_b

    .line 406
    .line 407
    sget v11, Lu0/c;->bg_home_rank_room_item:I

    .line 408
    .line 409
    invoke-virtual {v15, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_b
    if-ne v11, v8, :cond_c

    .line 414
    .line 415
    sget v11, Lu0/c;->bg_home_rank_noble_item:I

    .line 416
    .line 417
    invoke-virtual {v15, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 418
    .line 419
    .line 420
    :cond_c
    :goto_6
    iget v11, v1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 421
    .line 422
    if-ne v11, v14, :cond_d

    .line 423
    .line 424
    sget v11, Lu0/c;->icon_vpt_room_diamond_blue_charm:I

    .line 425
    .line 426
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_d
    sget v11, Lu0/c;->icon_vpt_gold_coins:I

    .line 431
    .line 432
    invoke-virtual {v0, v11}, Landroid/view/View;->setBackgroundResource(I)V

    .line 433
    .line 434
    .line 435
    :goto_7
    invoke-virtual {v13}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 436
    .line 437
    .line 438
    iget v0, v1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 439
    .line 440
    const/4 v11, 0x2

    .line 441
    if-eq v0, v11, :cond_e

    .line 442
    .line 443
    cmp-long v0, v5, v17

    .line 444
    .line 445
    if-nez v0, :cond_f

    .line 446
    .line 447
    :cond_e
    move v0, v14

    .line 448
    const/4 v11, 0x4

    .line 449
    goto :goto_8

    .line 450
    :cond_f
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getHeadPictureFrame()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNickname()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    if-nez v0, :cond_10

    .line 459
    .line 460
    move-object/from16 v0, v16

    .line 461
    .line 462
    :cond_10
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v11

    .line 466
    if-nez v11, :cond_11

    .line 467
    .line 468
    sget-object v11, Ld2/a;->h1:Ld2/a$a;

    .line 469
    .line 470
    invoke-virtual {v11}, Ld2/a$a;->a()Ld2/a;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    invoke-virtual {v11}, Ld2/a;->c0()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    invoke-static {v11, v0}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    .line 483
    .line 484
    .line 485
    move-result-object v18

    .line 486
    const/16 v24, 0x1f0

    .line 487
    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    const/16 v17, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    move v0, v14

    .line 505
    move-object v14, v13

    .line 506
    invoke-static/range {v14 .. v25}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 511
    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_11
    move v0, v14

    .line 515
    const/4 v11, 0x4

    .line 516
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    goto :goto_9

    .line 520
    :goto_8
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    :goto_9
    iget v11, v1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 524
    .line 525
    const/4 v12, 0x2

    .line 526
    if-ne v11, v12, :cond_13

    .line 527
    .line 528
    const/16 v11, 0x8

    .line 529
    .line 530
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getCoverImg()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    if-eqz v0, :cond_12

    .line 538
    .line 539
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getCoverImg()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v7, v0}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_12
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/p;

    .line 547
    .line 548
    invoke-direct {v0, v1, v2}, Lcom/bofu/chat/layam/page/adapter/p;-><init>(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    :goto_a
    const/16 v0, 0x8

    .line 555
    .line 556
    goto/16 :goto_b

    .line 557
    .line 558
    :cond_13
    const/4 v11, 0x0

    .line 559
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    new-instance v4, Lcom/bofu/chat/layam/page/adapter/q;

    .line 563
    .line 564
    invoke-direct {v4, v5, v6, v1, v2}, Lcom/bofu/chat/layam/page/adapter/q;-><init>(JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    if-eqz v4, :cond_16

    .line 575
    .line 576
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-lez v5, :cond_14

    .line 585
    .line 586
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    const/4 v6, 0x0

    .line 591
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-static {v9, v5}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    :cond_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    if-le v5, v0, :cond_15

    .line 603
    .line 604
    move-object/from16 v5, v31

    .line 605
    .line 606
    const/4 v6, 0x0

    .line 607
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v5, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    const/4 v4, 0x2

    .line 626
    if-le v0, v4, :cond_16

    .line 627
    .line 628
    move-object/from16 v11, v30

    .line 629
    .line 630
    const/4 v0, 0x0

    .line 631
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getMedalUrls()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v11, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    :cond_16
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNowLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-eqz v0, :cond_17

    .line 650
    .line 651
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNowLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    move-object/from16 v5, v27

    .line 660
    .line 661
    invoke-static {v5, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_17
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->isSvipFlag()Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_18

    .line 669
    .line 670
    move-object/from16 v6, v28

    .line 671
    .line 672
    const/4 v0, 0x0

    .line 673
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 677
    .line 678
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Ld2/a;->J0()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-static {v6, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_a

    .line 690
    .line 691
    :cond_18
    move-object/from16 v6, v28

    .line 692
    .line 693
    const/16 v0, 0x8

    .line 694
    .line 695
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 696
    .line 697
    .line 698
    :goto_b
    iget v4, v1, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 699
    .line 700
    if-ne v4, v8, :cond_19

    .line 701
    .line 702
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 703
    .line 704
    .line 705
    const/4 v0, 0x0

    .line 706
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_1a

    .line 714
    .line 715
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getIconUrl()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v10, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto :goto_d

    .line 727
    :cond_19
    const/4 v0, 0x0

    .line 728
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 729
    .line 730
    .line 731
    const/16 v0, 0x8

    .line 732
    .line 733
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual/range {v32 .. v32}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getQuantity()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    const-string v4, "entity.quantity"

    .line 745
    .line 746
    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 750
    .line 751
    .line 752
    move-result-wide v3

    .line 753
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v0, v3}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Lwd/n;->d()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    check-cast v0, Ljava/lang/CharSequence;

    .line 766
    .line 767
    move-object/from16 v8, v29

    .line 768
    .line 769
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    if-eqz v0, :cond_1a

    .line 777
    .line 778
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getNobleUserVO()Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getIconUrl()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    move-object/from16 v12, v26

    .line 787
    .line 788
    invoke-static {v12, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 789
    .line 790
    .line 791
    goto :goto_d

    .line 792
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 793
    .line 794
    .line 795
    :cond_1a
    :goto_d
    return-void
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

.method public t(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
    .locals 13

    .line 1
    const-string v0, "baseViewHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "entity"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget v0, Lu0/d;->rlBigBg:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    sget v1, Lu0/d;->ivRightIcon:I

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/ImageView;

    .line 26
    .line 27
    sget v2, Lu0/d;->tvTabDay:I

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/TextView;

    .line 34
    .line 35
    sget v3, Lu0/d;->tvTabWeek:I

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v9, v3

    .line 42
    check-cast v9, Landroid/widget/TextView;

    .line 43
    .line 44
    sget v3, Lu0/d;->tvTabMonth:I

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v10, v3

    .line 51
    check-cast v10, Landroid/widget/TextView;

    .line 52
    .line 53
    sget v3, Lu0/d;->llTimeSimpleTab:I

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/widget/LinearLayout;

    .line 60
    .line 61
    iget v4, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    const/4 v6, 0x2

    .line 65
    const/4 v7, 0x1

    .line 66
    const/16 v11, 0x8

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    sget v4, Lu0/f;->ic_home_rank_rich_bg:I

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 74
    .line 75
    .line 76
    sget v0, Lu0/c;->bg_home_rank_rich_dwm_item:I

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    sget v0, Lu0/f;->ic_home_rank_rich:I

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto/16 :goto_4

    .line 92
    .line 93
    :cond_0
    if-ne v4, v7, :cond_1

    .line 94
    .line 95
    sget v4, Lu0/f;->ic_home_rank_charm_bg:I

    .line 96
    .line 97
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 98
    .line 99
    .line 100
    sget v0, Lu0/c;->bg_home_rank_charm_dwm_item:I

    .line 101
    .line 102
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    sget v0, Lu0/f;->ic_home_rank_charm:I

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    if-ne v4, v6, :cond_2

    .line 115
    .line 116
    sget v4, Lu0/c;->bg_home_rank_room_dwm_item:I

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 119
    .line 120
    .line 121
    sget v4, Lu0/f;->ic_home_rank_room_bg:I

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    sget v0, Lu0/f;->ic_home_rank_room:I

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    if-ne v4, v5, :cond_3

    .line 136
    .line 137
    sget v4, Lu0/c;->bg_home_rank_noble_dwm_item:I

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    .line 141
    .line 142
    sget v4, Lu0/f;->ic_home_rank_noble_bg:I

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getTimeTypeD_W_M()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    if-eq v0, v7, :cond_5

    .line 157
    .line 158
    if-eq v0, v6, :cond_4

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    iget v0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 162
    .line 163
    invoke-virtual {p0, v0, v10, v2, v9}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->B(ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_5
    iget v0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 168
    .line 169
    invoke-virtual {p0, v0, v9, v2, v10}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->B(ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    iget v0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 174
    .line 175
    invoke-virtual {p0, v0, v2, v9, v10}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->B(ILandroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iget v0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->d:I

    .line 179
    .line 180
    if-ne v0, v5, :cond_7

    .line 181
    .line 182
    const/4 v0, 0x4

    .line 183
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/r;

    .line 209
    .line 210
    move-object v3, v0

    .line 211
    move-object v4, p2

    .line 212
    move-object v5, p0

    .line 213
    move-object v6, v2

    .line 214
    move-object v7, v9

    .line 215
    move-object v8, v10

    .line 216
    invoke-direct/range {v3 .. v8}, Lcom/bofu/chat/layam/page/adapter/r;-><init>(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/s;

    .line 223
    .line 224
    move-object v3, v0

    .line 225
    move-object v4, p2

    .line 226
    move-object v5, p0

    .line 227
    move-object v6, v9

    .line 228
    move-object v7, v2

    .line 229
    move-object v8, v10

    .line 230
    invoke-direct/range {v3 .. v8}, Lcom/bofu/chat/layam/page/adapter/s;-><init>(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/t;

    .line 237
    .line 238
    move-object v3, v0

    .line 239
    move-object v4, p2

    .line 240
    move-object v5, p0

    .line 241
    move-object v6, v10

    .line 242
    move-object v7, v2

    .line 243
    move-object v8, v9

    .line 244
    invoke-direct/range {v3 .. v8}, Lcom/bofu/chat/layam/page/adapter/t;-><init>(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    sget v0, Lu0/d;->ivNum1IconBg:I

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    sget v0, Lu0/d;->ivNum1Icon:I

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    sget v0, Lu0/d;->ivNum1Noble:I

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    sget v0, Lu0/d;->rankTop1:I

    .line 278
    .line 279
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    sget v0, Lu0/d;->rankTop2:I

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    sget v0, Lu0/d;->rankTop3:I

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    sget v0, Lu0/d;->ivNum1Icon:I

    .line 305
    .line 306
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Landroid/widget/ImageView;

    .line 311
    .line 312
    sget v1, Lu0/d;->ivSecondIcon:I

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Landroid/widget/ImageView;

    .line 319
    .line 320
    sget v2, Lu0/d;->ivThirdIcon:I

    .line 321
    .line 322
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Landroid/widget/ImageView;

    .line 327
    .line 328
    sget v3, Lu0/d;->rankTop1:I

    .line 329
    .line 330
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 335
    .line 336
    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->a()V

    .line 340
    .line 341
    .line 342
    sget v0, Lu0/d;->rankTop2:I

    .line 343
    .line 344
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 349
    .line 350
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->a()V

    .line 354
    .line 355
    .line 356
    sget v0, Lu0/d;->rankTop3:I

    .line 357
    .line 358
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/bofu/chat/layam/widget/VptRank123ContentView;

    .line 363
    .line 364
    invoke-virtual {v2, v12}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/VptRank123ContentView;->a()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getTop13List()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_8

    .line 375
    .line 376
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getTop13List()Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-lez v0, :cond_8

    .line 385
    .line 386
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getTop13List()Ljava/util/List;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-lez v0, :cond_8

    .line 395
    .line 396
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object p2

    .line 400
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_8

    .line 405
    .line 406
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 411
    .line 412
    invoke-direct {p0, p1, v0}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->x(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 413
    .line 414
    .line 415
    goto :goto_3

    .line 416
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 417
    .line 418
    .line 419
    :cond_8
    return-void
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
.end method
