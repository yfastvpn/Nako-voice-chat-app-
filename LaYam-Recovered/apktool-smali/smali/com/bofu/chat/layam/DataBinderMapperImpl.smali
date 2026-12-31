.class public Lcom/bofu/chat/layam/DataBinderMapperImpl;
.super Landroidx/databinding/DataBinderMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/DataBinderMapperImpl$b;,
        Lcom/bofu/chat/layam/DataBinderMapperImpl$a;
    }
.end annotation


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    const/16 v1, 0x1bd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/bofu/chat/layam/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    sget v2, Lu0/e;->activity_add_room_theme:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 14
    .line 15
    .line 16
    sget v2, Lu0/e;->activity_bd_center:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 20
    .line 21
    .line 22
    sget v2, Lu0/e;->activity_bd_center_details:I

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    .line 27
    .line 28
    sget v2, Lu0/e;->activity_bd_family_home:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 32
    .line 33
    .line 34
    sget v2, Lu0/e;->activity_bo_fu_game:I

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 38
    .line 39
    .line 40
    sget v2, Lu0/e;->activity_circle_friends_details:I

    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 44
    .line 45
    .line 46
    sget v2, Lu0/e;->activity_common_web_view:I

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    .line 51
    .line 52
    sget v2, Lu0/e;->activity_constellation:I

    .line 53
    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 57
    .line 58
    .line 59
    sget v2, Lu0/e;->activity_create_circle:I

    .line 60
    .line 61
    const/16 v3, 0x9

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 64
    .line 65
    .line 66
    sget v2, Lu0/e;->activity_crystal_bill:I

    .line 67
    .line 68
    const/16 v3, 0xa

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 71
    .line 72
    .line 73
    sget v2, Lu0/e;->activity_dark_mode:I

    .line 74
    .line 75
    const/16 v3, 0xb

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 78
    .line 79
    .line 80
    sget v2, Lu0/e;->activity_effect_notification:I

    .line 81
    .line 82
    const/16 v3, 0xc

    .line 83
    .line 84
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 85
    .line 86
    .line 87
    sget v2, Lu0/e;->activity_email_login:I

    .line 88
    .line 89
    const/16 v3, 0xd

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 92
    .line 93
    .line 94
    sget v2, Lu0/e;->activity_feedback:I

    .line 95
    .line 96
    const/16 v3, 0xe

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 99
    .line 100
    .line 101
    sget v2, Lu0/e;->activity_feedback_record:I

    .line 102
    .line 103
    const/16 v3, 0xf

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 106
    .line 107
    .line 108
    sget v2, Lu0/e;->activity_feedback_record_detail:I

    .line 109
    .line 110
    const/16 v3, 0x10

    .line 111
    .line 112
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 113
    .line 114
    .line 115
    sget v2, Lu0/e;->activity_flow_details:I

    .line 116
    .line 117
    const/16 v3, 0x11

    .line 118
    .line 119
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 120
    .line 121
    .line 122
    sget v2, Lu0/e;->activity_forget:I

    .line 123
    .line 124
    const/16 v3, 0x12

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 127
    .line 128
    .line 129
    sget v2, Lu0/e;->activity_friend_follwers:I

    .line 130
    .line 131
    const/16 v3, 0x13

    .line 132
    .line 133
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 134
    .line 135
    .line 136
    sget v2, Lu0/e;->activity_game_center:I

    .line 137
    .line 138
    const/16 v3, 0x14

    .line 139
    .line 140
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 141
    .line 142
    .line 143
    sget v2, Lu0/e;->activity_game_center_bill:I

    .line 144
    .line 145
    const/16 v3, 0x15

    .line 146
    .line 147
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 148
    .line 149
    .line 150
    sget v2, Lu0/e;->activity_game_center_level_reward:I

    .line 151
    .line 152
    const/16 v3, 0x16

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 155
    .line 156
    .line 157
    sget v2, Lu0/e;->activity_h5:I

    .line 158
    .line 159
    const/16 v3, 0x17

    .line 160
    .line 161
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 162
    .line 163
    .line 164
    sget v2, Lu0/e;->activity_h5_paymax:I

    .line 165
    .line 166
    const/16 v3, 0x18

    .line 167
    .line 168
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 169
    .line 170
    .line 171
    sget v2, Lu0/e;->activity_ho_about:I

    .line 172
    .line 173
    const/16 v3, 0x19

    .line 174
    .line 175
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 176
    .line 177
    .line 178
    sget v2, Lu0/e;->activity_ho_bind_account:I

    .line 179
    .line 180
    const/16 v3, 0x1a

    .line 181
    .line 182
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 183
    .line 184
    .line 185
    sget v2, Lu0/e;->activity_ho_charging_list:I

    .line 186
    .line 187
    const/16 v3, 0x1b

    .line 188
    .line 189
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 190
    .line 191
    .line 192
    sget v2, Lu0/e;->activity_ho_create_family:I

    .line 193
    .line 194
    const/16 v3, 0x1c

    .line 195
    .line 196
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 197
    .line 198
    .line 199
    sget v2, Lu0/e;->activity_ho_dc_recharge:I

    .line 200
    .line 201
    const/16 v3, 0x1d

    .line 202
    .line 203
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 204
    .line 205
    .line 206
    sget v2, Lu0/e;->activity_ho_edit_profile:I

    .line 207
    .line 208
    const/16 v3, 0x1e

    .line 209
    .line 210
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 211
    .line 212
    .line 213
    sget v2, Lu0/e;->activity_ho_email_login:I

    .line 214
    .line 215
    const/16 v3, 0x1f

    .line 216
    .line 217
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 218
    .line 219
    .line 220
    sget v2, Lu0/e;->activity_ho_family_home_page:I

    .line 221
    .line 222
    const/16 v3, 0x20

    .line 223
    .line 224
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 225
    .line 226
    .line 227
    sget v2, Lu0/e;->activity_ho_family_join:I

    .line 228
    .line 229
    const/16 v3, 0x21

    .line 230
    .line 231
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 232
    .line 233
    .line 234
    sget v2, Lu0/e;->activity_ho_family_member:I

    .line 235
    .line 236
    const/16 v3, 0x22

    .line 237
    .line 238
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 239
    .line 240
    .line 241
    sget v2, Lu0/e;->activity_ho_family_search:I

    .line 242
    .line 243
    const/16 v3, 0x23

    .line 244
    .line 245
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 246
    .line 247
    .line 248
    sget v2, Lu0/e;->activity_ho_family_settlement_record:I

    .line 249
    .line 250
    const/16 v3, 0x24

    .line 251
    .line 252
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 253
    .line 254
    .line 255
    sget v2, Lu0/e;->activity_ho_family_star:I

    .line 256
    .line 257
    const/16 v3, 0x25

    .line 258
    .line 259
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 260
    .line 261
    .line 262
    sget v2, Lu0/e;->activity_ho_forget:I

    .line 263
    .line 264
    const/16 v3, 0x26

    .line 265
    .line 266
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 267
    .line 268
    .line 269
    sget v2, Lu0/e;->activity_ho_gold_recharge:I

    .line 270
    .line 271
    const/16 v3, 0x27

    .line 272
    .line 273
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 274
    .line 275
    .line 276
    sget v2, Lu0/e;->activity_ho_guild_application_record:I

    .line 277
    .line 278
    const/16 v3, 0x28

    .line 279
    .line 280
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 281
    .line 282
    .line 283
    sget v2, Lu0/e;->activity_ho_guild_approval:I

    .line 284
    .line 285
    const/16 v3, 0x29

    .line 286
    .line 287
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 288
    .line 289
    .line 290
    sget v2, Lu0/e;->activity_ho_guild_invite_reward_list:I

    .line 291
    .line 292
    const/16 v3, 0x2a

    .line 293
    .line 294
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 295
    .line 296
    .line 297
    sget v2, Lu0/e;->activity_ho_invite_friend_code:I

    .line 298
    .line 299
    const/16 v3, 0x2b

    .line 300
    .line 301
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 302
    .line 303
    .line 304
    sget v2, Lu0/e;->activity_ho_login_index:I

    .line 305
    .line 306
    const/16 v3, 0x2c

    .line 307
    .line 308
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 309
    .line 310
    .line 311
    sget v2, Lu0/e;->activity_ho_match_call_finish:I

    .line 312
    .line 313
    const/16 v3, 0x2d

    .line 314
    .line 315
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 316
    .line 317
    .line 318
    sget v2, Lu0/e;->activity_ho_my_guild:I

    .line 319
    .line 320
    const/16 v3, 0x2e

    .line 321
    .line 322
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 323
    .line 324
    .line 325
    sget v2, Lu0/e;->activity_ho_my_guild_charm_details:I

    .line 326
    .line 327
    const/16 v3, 0x2f

    .line 328
    .line 329
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 330
    .line 331
    .line 332
    sget v2, Lu0/e;->activity_ho_my_visitor:I

    .line 333
    .line 334
    const/16 v3, 0x30

    .line 335
    .line 336
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 337
    .line 338
    .line 339
    sget v2, Lu0/e;->activity_ho_register_completion:I

    .line 340
    .line 341
    const/16 v3, 0x31

    .line 342
    .line 343
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 344
    .line 345
    .line 346
    sget v2, Lu0/e;->activity_ho_room:I

    .line 347
    .line 348
    const/16 v3, 0x32

    .line 349
    .line 350
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 351
    .line 352
    .line 353
    sget v2, Lu0/e;->activity_ho_room_adminlist:I

    .line 354
    .line 355
    const/16 v3, 0x33

    .line 356
    .line 357
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 358
    .line 359
    .line 360
    sget v2, Lu0/e;->activity_ho_room_blacklist:I

    .line 361
    .line 362
    const/16 v3, 0x34

    .line 363
    .line 364
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 365
    .line 366
    .line 367
    sget v2, Lu0/e;->activity_ho_room_pic_setting:I

    .line 368
    .line 369
    const/16 v3, 0x35

    .line 370
    .line 371
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 372
    .line 373
    .line 374
    sget v2, Lu0/e;->activity_ho_room_setting:I

    .line 375
    .line 376
    const/16 v3, 0x36

    .line 377
    .line 378
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 379
    .line 380
    .line 381
    sget v2, Lu0/e;->activity_ho_room_type:I

    .line 382
    .line 383
    const/16 v3, 0x37

    .line 384
    .line 385
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 386
    .line 387
    .line 388
    sget v2, Lu0/e;->activity_ho_room_user_info_details:I

    .line 389
    .line 390
    const/16 v3, 0x38

    .line 391
    .line 392
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 393
    .line 394
    .line 395
    sget v2, Lu0/e;->activity_ho_transfer_order_record:I

    .line 396
    .line 397
    const/16 v3, 0x39

    .line 398
    .line 399
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 400
    .line 401
    .line 402
    sget v2, Lu0/e;->activity_ho_video_chat_search_room:I

    .line 403
    .line 404
    const/16 v3, 0x3a

    .line 405
    .line 406
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 407
    .line 408
    .line 409
    sget v2, Lu0/e;->activity_honor_title:I

    .line 410
    .line 411
    const/16 v3, 0x3b

    .line 412
    .line 413
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 414
    .line 415
    .line 416
    sget v2, Lu0/e;->activity_host_daily_task:I

    .line 417
    .line 418
    const/16 v3, 0x3c

    .line 419
    .line 420
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 421
    .line 422
    .line 423
    sget v2, Lu0/e;->activity_host_daily_task_rank:I

    .line 424
    .line 425
    const/16 v3, 0x3d

    .line 426
    .line 427
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 428
    .line 429
    .line 430
    sget v2, Lu0/e;->activity_image_preview:I

    .line 431
    .line 432
    const/16 v3, 0x3e

    .line 433
    .line 434
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 435
    .line 436
    .line 437
    sget v2, Lu0/e;->activity_index_anchor_video:I

    .line 438
    .line 439
    const/16 v3, 0x3f

    .line 440
    .line 441
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 442
    .line 443
    .line 444
    sget v2, Lu0/e;->activity_inside_room_rank:I

    .line 445
    .line 446
    const/16 v3, 0x40

    .line 447
    .line 448
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 449
    .line 450
    .line 451
    sget v2, Lu0/e;->activity_invite_anchor_detail:I

    .line 452
    .line 453
    const/16 v3, 0x41

    .line 454
    .line 455
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 456
    .line 457
    .line 458
    sget v2, Lu0/e;->activity_invite_code_guild:I

    .line 459
    .line 460
    const/16 v3, 0x42

    .line 461
    .line 462
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 463
    .line 464
    .line 465
    sget v2, Lu0/e;->activity_invite_friend:I

    .line 466
    .line 467
    const/16 v3, 0x43

    .line 468
    .line 469
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 470
    .line 471
    .line 472
    sget v2, Lu0/e;->activity_invite_friend_how_use:I

    .line 473
    .line 474
    const/16 v3, 0x44

    .line 475
    .line 476
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 477
    .line 478
    .line 479
    sget v2, Lu0/e;->activity_join_host_tip:I

    .line 480
    .line 481
    const/16 v3, 0x45

    .line 482
    .line 483
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 484
    .line 485
    .line 486
    sget v2, Lu0/e;->activity_joy_game_tuan_table_h5:I

    .line 487
    .line 488
    const/16 v3, 0x46

    .line 489
    .line 490
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 491
    .line 492
    .line 493
    sget v2, Lu0/e;->activity_lyam_lucky_win_or_lose_record:I

    .line 494
    .line 495
    const/16 v3, 0x47

    .line 496
    .line 497
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 498
    .line 499
    .line 500
    sget v2, Lu0/e;->activity_main:I

    .line 501
    .line 502
    const/16 v3, 0x48

    .line 503
    .line 504
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 505
    .line 506
    .line 507
    sget v2, Lu0/e;->activity_main_home_rank:I

    .line 508
    .line 509
    const/16 v3, 0x49

    .line 510
    .line 511
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 512
    .line 513
    .line 514
    sget v2, Lu0/e;->activity_main_room_ac:I

    .line 515
    .line 516
    const/16 v3, 0x4a

    .line 517
    .line 518
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 519
    .line 520
    .line 521
    sget v2, Lu0/e;->activity_mango_game_tuan_table_h5:I

    .line 522
    .line 523
    const/16 v3, 0x4b

    .line 524
    .line 525
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 526
    .line 527
    .line 528
    sget v2, Lu0/e;->activity_may_policy:I

    .line 529
    .line 530
    const/16 v3, 0x4c

    .line 531
    .line 532
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 533
    .line 534
    .line 535
    sget v2, Lu0/e;->activity_my_guild_room_revenue:I

    .line 536
    .line 537
    const/16 v3, 0x4d

    .line 538
    .line 539
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 540
    .line 541
    .line 542
    sget v2, Lu0/e;->activity_my_pay_account_list:I

    .line 543
    .line 544
    const/16 v3, 0x4e

    .line 545
    .line 546
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 547
    .line 548
    .line 549
    sget v2, Lu0/e;->activity_network_test:I

    .line 550
    .line 551
    const/16 v3, 0x4f

    .line 552
    .line 553
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 554
    .line 555
    .line 556
    sget v2, Lu0/e;->activity_new_rank_list:I

    .line 557
    .line 558
    const/16 v3, 0x50

    .line 559
    .line 560
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 561
    .line 562
    .line 563
    sget v2, Lu0/e;->activity_newcomer_recharge_reward:I

    .line 564
    .line 565
    const/16 v3, 0x51

    .line 566
    .line 567
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 568
    .line 569
    .line 570
    sget v2, Lu0/e;->activity_official_withdrawal:I

    .line 571
    .line 572
    const/16 v3, 0x52

    .line 573
    .line 574
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 575
    .line 576
    .line 577
    sget v2, Lu0/e;->activity_official_withdrawal_record:I

    .line 578
    .line 579
    const/16 v3, 0x53

    .line 580
    .line 581
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 582
    .line 583
    .line 584
    sget v2, Lu0/e;->activity_package:I

    .line 585
    .line 586
    const/16 v3, 0x54

    .line 587
    .line 588
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 589
    .line 590
    .line 591
    sget v2, Lu0/e;->activity_photo_album:I

    .line 592
    .line 593
    const/16 v3, 0x55

    .line 594
    .line 595
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 596
    .line 597
    .line 598
    sget v2, Lu0/e;->activity_recharge_bill_list:I

    .line 599
    .line 600
    const/16 v3, 0x56

    .line 601
    .line 602
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 603
    .line 604
    .line 605
    sget v2, Lu0/e;->activity_recommend:I

    .line 606
    .line 607
    const/16 v3, 0x57

    .line 608
    .line 609
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 610
    .line 611
    .line 612
    sget v2, Lu0/e;->activity_region_list:I

    .line 613
    .line 614
    const/16 v3, 0x58

    .line 615
    .line 616
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 617
    .line 618
    .line 619
    sget v2, Lu0/e;->activity_region_room_list:I

    .line 620
    .line 621
    const/16 v3, 0x59

    .line 622
    .line 623
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 624
    .line 625
    .line 626
    sget v2, Lu0/e;->activity_register_status_failed:I

    .line 627
    .line 628
    const/16 v3, 0x5a

    .line 629
    .line 630
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 631
    .line 632
    .line 633
    sget v2, Lu0/e;->activity_register_status_wait:I

    .line 634
    .line 635
    const/16 v3, 0x5b

    .line 636
    .line 637
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 638
    .line 639
    .line 640
    sget v2, Lu0/e;->activity_report:I

    .line 641
    .line 642
    const/16 v3, 0x5c

    .line 643
    .line 644
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 645
    .line 646
    .line 647
    sget v2, Lu0/e;->activity_reset_password:I

    .line 648
    .line 649
    const/16 v3, 0x5d

    .line 650
    .line 651
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 652
    .line 653
    .line 654
    sget v2, Lu0/e;->activity_room_music_list:I

    .line 655
    .line 656
    const/16 v3, 0x5e

    .line 657
    .line 658
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 659
    .line 660
    .line 661
    sget v2, Lu0/e;->activity_room_publish_music_list:I

    .line 662
    .line 663
    const/16 v3, 0x5f

    .line 664
    .line 665
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 666
    .line 667
    .line 668
    sget v2, Lu0/e;->activity_select_country:I

    .line 669
    .line 670
    const/16 v3, 0x60

    .line 671
    .line 672
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 673
    .line 674
    .line 675
    sget v2, Lu0/e;->activity_select_image:I

    .line 676
    .line 677
    const/16 v3, 0x61

    .line 678
    .line 679
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 680
    .line 681
    .line 682
    sget v2, Lu0/e;->activity_select_language:I

    .line 683
    .line 684
    const/16 v3, 0x62

    .line 685
    .line 686
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 687
    .line 688
    .line 689
    sget v2, Lu0/e;->activity_stage_props:I

    .line 690
    .line 691
    const/16 v3, 0x63

    .line 692
    .line 693
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 694
    .line 695
    .line 696
    sget v2, Lu0/e;->activity_svip:I

    .line 697
    .line 698
    const/16 v3, 0x64

    .line 699
    .line 700
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 701
    .line 702
    .line 703
    sget v2, Lu0/e;->activity_svip_privilege_details:I

    .line 704
    .line 705
    const/16 v3, 0x65

    .line 706
    .line 707
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 708
    .line 709
    .line 710
    sget v2, Lu0/e;->activity_svip_sign_in:I

    .line 711
    .line 712
    const/16 v3, 0x66

    .line 713
    .line 714
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 715
    .line 716
    .line 717
    sget v2, Lu0/e;->activity_trade_account_list:I

    .line 718
    .line 719
    const/16 v3, 0x67

    .line 720
    .line 721
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 722
    .line 723
    .line 724
    sget v2, Lu0/e;->activity_turntable_game:I

    .line 725
    .line 726
    const/16 v3, 0x68

    .line 727
    .line 728
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 729
    .line 730
    .line 731
    sget v2, Lu0/e;->activity_user_info:I

    .line 732
    .line 733
    const/16 v3, 0x69

    .line 734
    .line 735
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 736
    .line 737
    .line 738
    sget v2, Lu0/e;->activity_verify_code:I

    .line 739
    .line 740
    const/16 v3, 0x6a

    .line 741
    .line 742
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 743
    .line 744
    .line 745
    sget v2, Lu0/e;->activity_vip_level:I

    .line 746
    .line 747
    const/16 v3, 0x6b

    .line 748
    .line 749
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 750
    .line 751
    .line 752
    sget v2, Lu0/e;->activity_vip_level_award:I

    .line 753
    .line 754
    const/16 v3, 0x6c

    .line 755
    .line 756
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 757
    .line 758
    .line 759
    sget v2, Lu0/e;->activity_vpt_alter_name:I

    .line 760
    .line 761
    const/16 v3, 0x6d

    .line 762
    .line 763
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 764
    .line 765
    .line 766
    sget v2, Lu0/e;->activity_vpt_alter_notification:I

    .line 767
    .line 768
    const/16 v3, 0x6e

    .line 769
    .line 770
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 771
    .line 772
    .line 773
    sget v2, Lu0/e;->activity_vpt_alter_signature:I

    .line 774
    .line 775
    const/16 v3, 0x6f

    .line 776
    .line 777
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 778
    .line 779
    .line 780
    sget v2, Lu0/e;->activity_vpt_create_act_room:I

    .line 781
    .line 782
    const/16 v3, 0x70

    .line 783
    .line 784
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 785
    .line 786
    .line 787
    sget v2, Lu0/e;->activity_vpt_dc_recharge:I

    .line 788
    .line 789
    const/16 v3, 0x71

    .line 790
    .line 791
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 792
    .line 793
    .line 794
    sget v2, Lu0/e;->activity_vpt_dc_recharge_online:I

    .line 795
    .line 796
    const/16 v3, 0x72

    .line 797
    .line 798
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 799
    .line 800
    .line 801
    sget v2, Lu0/e;->activity_vpt_dc_replace_page:I

    .line 802
    .line 803
    const/16 v3, 0x73

    .line 804
    .line 805
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 806
    .line 807
    .line 808
    sget v2, Lu0/e;->activity_vpt_forget_pwd:I

    .line 809
    .line 810
    const/16 v3, 0x74

    .line 811
    .line 812
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 813
    .line 814
    .line 815
    sget v2, Lu0/e;->activity_vpt_friend_fans_follower_list:I

    .line 816
    .line 817
    const/16 v3, 0x75

    .line 818
    .line 819
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 820
    .line 821
    .line 822
    sget v2, Lu0/e;->activity_vpt_guild_member_details:I

    .line 823
    .line 824
    const/16 v3, 0x76

    .line 825
    .line 826
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 827
    .line 828
    .line 829
    sget v2, Lu0/e;->activity_vpt_leave_message:I

    .line 830
    .line 831
    const/16 v3, 0x77

    .line 832
    .line 833
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 834
    .line 835
    .line 836
    sget v2, Lu0/e;->activity_vpt_login:I

    .line 837
    .line 838
    const/16 v3, 0x78

    .line 839
    .line 840
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 841
    .line 842
    .line 843
    sget v2, Lu0/e;->activity_vpt_login_phone:I

    .line 844
    .line 845
    const/16 v3, 0x79

    .line 846
    .line 847
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 848
    .line 849
    .line 850
    sget v2, Lu0/e;->activity_vpt_mall:I

    .line 851
    .line 852
    const/16 v3, 0x7a

    .line 853
    .line 854
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 855
    .line 856
    .line 857
    sget v2, Lu0/e;->activity_vpt_medal:I

    .line 858
    .line 859
    const/16 v3, 0x7b

    .line 860
    .line 861
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 862
    .line 863
    .line 864
    sget v2, Lu0/e;->activity_vpt_my_cp_more:I

    .line 865
    .line 866
    const/16 v3, 0x7c

    .line 867
    .line 868
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 869
    .line 870
    .line 871
    sget v2, Lu0/e;->activity_vpt_my_mall_goods:I

    .line 872
    .line 873
    const/16 v3, 0x7d

    .line 874
    .line 875
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 876
    .line 877
    .line 878
    sget v2, Lu0/e;->activity_vpt_noble:I

    .line 879
    .line 880
    const/16 v3, 0x7e

    .line 881
    .line 882
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 883
    .line 884
    .line 885
    sget v2, Lu0/e;->activity_vpt_paymax_recharge:I

    .line 886
    .line 887
    const/16 v3, 0x7f

    .line 888
    .line 889
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 890
    .line 891
    .line 892
    sget v2, Lu0/e;->activity_vpt_phone_register:I

    .line 893
    .line 894
    const/16 v3, 0x80

    .line 895
    .line 896
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 897
    .line 898
    .line 899
    sget v2, Lu0/e;->activity_vpt_purse:I

    .line 900
    .line 901
    const/16 v3, 0x81

    .line 902
    .line 903
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 904
    .line 905
    .line 906
    sget v2, Lu0/e;->activity_vpt_room_activelist:I

    .line 907
    .line 908
    const/16 v3, 0x82

    .line 909
    .line 910
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 911
    .line 912
    .line 913
    sget v2, Lu0/e;->activity_vpt_room_my_act:I

    .line 914
    .line 915
    const/16 v3, 0x83

    .line 916
    .line 917
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 918
    .line 919
    .line 920
    sget v2, Lu0/e;->activity_vpt_rules:I

    .line 921
    .line 922
    const/16 v3, 0x84

    .line 923
    .line 924
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 925
    .line 926
    .line 927
    sget v2, Lu0/e;->activity_vpt_support_list:I

    .line 928
    .line 929
    const/16 v3, 0x85

    .line 930
    .line 931
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 932
    .line 933
    .line 934
    sget v2, Lu0/e;->activity_vpt_tast_center_new:I

    .line 935
    .line 936
    const/16 v3, 0x86

    .line 937
    .line 938
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 939
    .line 940
    .line 941
    sget v2, Lu0/e;->activity_vpt_total_income:I

    .line 942
    .line 943
    const/16 v3, 0x87

    .line 944
    .line 945
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 946
    .line 947
    .line 948
    sget v2, Lu0/e;->activity_vpt_user_level:I

    .line 949
    .line 950
    const/16 v3, 0x88

    .line 951
    .line 952
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 953
    .line 954
    .line 955
    sget v2, Lu0/e;->activity_vpt_video_chat_creat_room:I

    .line 956
    .line 957
    const/16 v3, 0x89

    .line 958
    .line 959
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 960
    .line 961
    .line 962
    sget v2, Lu0/e;->activity_wallet_common_list:I

    .line 963
    .line 964
    const/16 v3, 0x8a

    .line 965
    .line 966
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 967
    .line 968
    .line 969
    sget v2, Lu0/e;->activity_welcome_ho:I

    .line 970
    .line 971
    const/16 v3, 0x8b

    .line 972
    .line 973
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 974
    .line 975
    .line 976
    sget v2, Lu0/e;->activity_yya_lucky_record:I

    .line 977
    .line 978
    const/16 v3, 0x8c

    .line 979
    .line 980
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 981
    .line 982
    .line 983
    sget v2, Lu0/e;->dialog_action_sheet:I

    .line 984
    .line 985
    const/16 v3, 0x8d

    .line 986
    .line 987
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 988
    .line 989
    .line 990
    sget v2, Lu0/e;->dialog_agree:I

    .line 991
    .line 992
    const/16 v3, 0x8e

    .line 993
    .line 994
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 995
    .line 996
    .line 997
    sget v2, Lu0/e;->dialog_apply_become_cp:I

    .line 998
    .line 999
    const/16 v3, 0x8f

    .line 1000
    .line 1001
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1002
    .line 1003
    .line 1004
    sget v2, Lu0/e;->dialog_banner_cards_use:I

    .line 1005
    .line 1006
    const/16 v3, 0x90

    .line 1007
    .line 1008
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1009
    .line 1010
    .line 1011
    sget v2, Lu0/e;->dialog_beautiful_account:I

    .line 1012
    .line 1013
    const/16 v3, 0x91

    .line 1014
    .line 1015
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1016
    .line 1017
    .line 1018
    sget v2, Lu0/e;->dialog_become_vip:I

    .line 1019
    .line 1020
    const/16 v3, 0x92

    .line 1021
    .line 1022
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1023
    .line 1024
    .line 1025
    sget v2, Lu0/e;->dialog_bill_type:I

    .line 1026
    .line 1027
    const/16 v3, 0x93

    .line 1028
    .line 1029
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1030
    .line 1031
    .line 1032
    sget v2, Lu0/e;->dialog_blind_box_prize:I

    .line 1033
    .line 1034
    const/16 v3, 0x94

    .line 1035
    .line 1036
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1037
    .line 1038
    .line 1039
    sget v2, Lu0/e;->dialog_blind_box_record:I

    .line 1040
    .line 1041
    const/16 v3, 0x95

    .line 1042
    .line 1043
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1044
    .line 1045
    .line 1046
    sget v2, Lu0/e;->dialog_blind_box_rule:I

    .line 1047
    .line 1048
    const/16 v3, 0x96

    .line 1049
    .line 1050
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1051
    .line 1052
    .line 1053
    sget v2, Lu0/e;->dialog_bo_fu_game:I

    .line 1054
    .line 1055
    const/16 v3, 0x97

    .line 1056
    .line 1057
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1058
    .line 1059
    .line 1060
    sget v2, Lu0/e;->dialog_bot_red_package_rule:I

    .line 1061
    .line 1062
    const/16 v3, 0x98

    .line 1063
    .line 1064
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1065
    .line 1066
    .line 1067
    sget v2, Lu0/e;->dialog_cancel_room_mic_pk:I

    .line 1068
    .line 1069
    const/16 v3, 0x99

    .line 1070
    .line 1071
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1072
    .line 1073
    .line 1074
    sget v2, Lu0/e;->dialog_charm_value_switch:I

    .line 1075
    .line 1076
    const/16 v3, 0x9a

    .line 1077
    .line 1078
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1079
    .line 1080
    .line 1081
    sget v2, Lu0/e;->dialog_choose_gift:I

    .line 1082
    .line 1083
    const/16 v3, 0x9b

    .line 1084
    .line 1085
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1086
    .line 1087
    .line 1088
    sget v2, Lu0/e;->dialog_choose_language:I

    .line 1089
    .line 1090
    const/16 v3, 0x9c

    .line 1091
    .line 1092
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1093
    .line 1094
    .line 1095
    sget v2, Lu0/e;->dialog_clear_msg:I

    .line 1096
    .line 1097
    const/16 v3, 0x9d

    .line 1098
    .line 1099
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1100
    .line 1101
    .line 1102
    sget v2, Lu0/e;->dialog_common_confirm_white:I

    .line 1103
    .line 1104
    const/16 v3, 0x9e

    .line 1105
    .line 1106
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1107
    .line 1108
    .line 1109
    sget v2, Lu0/e;->dialog_confirm:I

    .line 1110
    .line 1111
    const/16 v3, 0x9f

    .line 1112
    .line 1113
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1114
    .line 1115
    .line 1116
    sget v2, Lu0/e;->dialog_confirm_bottom:I

    .line 1117
    .line 1118
    const/16 v3, 0xa0

    .line 1119
    .line 1120
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1121
    .line 1122
    .line 1123
    sget v2, Lu0/e;->dialog_confirm_dc_exchange:I

    .line 1124
    .line 1125
    const/16 v3, 0xa1

    .line 1126
    .line 1127
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1128
    .line 1129
    .line 1130
    sget v2, Lu0/e;->dialog_contact_delete_confirm:I

    .line 1131
    .line 1132
    const/16 v3, 0xa2

    .line 1133
    .line 1134
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1135
    .line 1136
    .line 1137
    sget v2, Lu0/e;->dialog_cp_rule:I

    .line 1138
    .line 1139
    const/16 v3, 0xa3

    .line 1140
    .line 1141
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1142
    .line 1143
    .line 1144
    sget v2, Lu0/e;->dialog_create_family:I

    .line 1145
    .line 1146
    const/16 v3, 0xa4

    .line 1147
    .line 1148
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1149
    .line 1150
    .line 1151
    sget v2, Lu0/e;->dialog_crystal_explosion:I

    .line 1152
    .line 1153
    const/16 v3, 0xa5

    .line 1154
    .line 1155
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1156
    .line 1157
    .line 1158
    sget v2, Lu0/e;->dialog_crystal_explosion_my_record:I

    .line 1159
    .line 1160
    const/16 v3, 0xa6

    .line 1161
    .line 1162
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1163
    .line 1164
    .line 1165
    sget v2, Lu0/e;->dialog_crystal_explosion_reward:I

    .line 1166
    .line 1167
    const/16 v3, 0xa7

    .line 1168
    .line 1169
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1170
    .line 1171
    .line 1172
    sget v2, Lu0/e;->dialog_crystal_explosion_rule:I

    .line 1173
    .line 1174
    const/16 v3, 0xa8

    .line 1175
    .line 1176
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1177
    .line 1178
    .line 1179
    sget v2, Lu0/e;->dialog_custom_red_package:I

    .line 1180
    .line 1181
    const/16 v3, 0xa9

    .line 1182
    .line 1183
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1184
    .line 1185
    .line 1186
    sget v2, Lu0/e;->dialog_daliy_tasks:I

    .line 1187
    .line 1188
    const/16 v3, 0xaa

    .line 1189
    .line 1190
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1191
    .line 1192
    .line 1193
    sget v2, Lu0/e;->dialog_edit_document:I

    .line 1194
    .line 1195
    const/16 v3, 0xab

    .line 1196
    .line 1197
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1198
    .line 1199
    .line 1200
    sget v2, Lu0/e;->dialog_edit_gender:I

    .line 1201
    .line 1202
    const/16 v3, 0xac

    .line 1203
    .line 1204
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1205
    .line 1206
    .line 1207
    sget v2, Lu0/e;->dialog_edit_phone:I

    .line 1208
    .line 1209
    const/16 v3, 0xad

    .line 1210
    .line 1211
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1212
    .line 1213
    .line 1214
    sget v2, Lu0/e;->dialog_edit_pk_phone:I

    .line 1215
    .line 1216
    const/16 v3, 0xae

    .line 1217
    .line 1218
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1219
    .line 1220
    .line 1221
    sget v2, Lu0/e;->dialog_edit_room_code:I

    .line 1222
    .line 1223
    const/16 v3, 0xaf

    .line 1224
    .line 1225
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1226
    .line 1227
    .line 1228
    sget v2, Lu0/e;->dialog_effect:I

    .line 1229
    .line 1230
    const/16 v3, 0xb0

    .line 1231
    .line 1232
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1233
    .line 1234
    .line 1235
    sget v2, Lu0/e;->dialog_exit_family:I

    .line 1236
    .line 1237
    const/16 v3, 0xb1

    .line 1238
    .line 1239
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1240
    .line 1241
    .line 1242
    sget v2, Lu0/e;->dialog_family_level_tip:I

    .line 1243
    .line 1244
    const/16 v3, 0xb2

    .line 1245
    .line 1246
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1247
    .line 1248
    .line 1249
    sget v2, Lu0/e;->dialog_family_public:I

    .line 1250
    .line 1251
    const/16 v3, 0xb3

    .line 1252
    .line 1253
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1254
    .line 1255
    .line 1256
    sget v2, Lu0/e;->dialog_first_charge_v1:I

    .line 1257
    .line 1258
    const/16 v3, 0xb4

    .line 1259
    .line 1260
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1261
    .line 1262
    .line 1263
    sget v2, Lu0/e;->dialog_fruit_machine_betting_tips:I

    .line 1264
    .line 1265
    const/16 v3, 0xb5

    .line 1266
    .line 1267
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1268
    .line 1269
    .line 1270
    sget v2, Lu0/e;->dialog_fruit_machine_game:I

    .line 1271
    .line 1272
    const/16 v3, 0xb6

    .line 1273
    .line 1274
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1275
    .line 1276
    .line 1277
    sget v2, Lu0/e;->dialog_fruit_machine_lottery_record:I

    .line 1278
    .line 1279
    const/16 v3, 0xb7

    .line 1280
    .line 1281
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1282
    .line 1283
    .line 1284
    sget v2, Lu0/e;->dialog_fruit_machine_prize_record:I

    .line 1285
    .line 1286
    const/16 v3, 0xb8

    .line 1287
    .line 1288
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1289
    .line 1290
    .line 1291
    sget v2, Lu0/e;->dialog_fruit_machine_ranking_list:I

    .line 1292
    .line 1293
    const/16 v3, 0xb9

    .line 1294
    .line 1295
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1296
    .line 1297
    .line 1298
    sget v2, Lu0/e;->dialog_fruit_machine_result:I

    .line 1299
    .line 1300
    const/16 v3, 0xba

    .line 1301
    .line 1302
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1303
    .line 1304
    .line 1305
    sget v2, Lu0/e;->dialog_fruit_machine_rule:I

    .line 1306
    .line 1307
    const/16 v3, 0xbb

    .line 1308
    .line 1309
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1310
    .line 1311
    .line 1312
    sget v2, Lu0/e;->dialog_game_center_select:I

    .line 1313
    .line 1314
    const/16 v3, 0xbc

    .line 1315
    .line 1316
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1317
    .line 1318
    .line 1319
    sget v2, Lu0/e;->dialog_gift_cards_preview:I

    .line 1320
    .line 1321
    const/16 v3, 0xbd

    .line 1322
    .line 1323
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1324
    .line 1325
    .line 1326
    sget v2, Lu0/e;->dialog_gift_cards_use:I

    .line 1327
    .line 1328
    const/16 v3, 0xbe

    .line 1329
    .line 1330
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1331
    .line 1332
    .line 1333
    sget v2, Lu0/e;->dialog_greedy_betting_tips:I

    .line 1334
    .line 1335
    const/16 v3, 0xbf

    .line 1336
    .line 1337
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1338
    .line 1339
    .line 1340
    sget v2, Lu0/e;->dialog_greedy_game:I

    .line 1341
    .line 1342
    const/16 v3, 0xc0

    .line 1343
    .line 1344
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1345
    .line 1346
    .line 1347
    sget v2, Lu0/e;->dialog_greedy_lottery_record:I

    .line 1348
    .line 1349
    const/16 v3, 0xc1

    .line 1350
    .line 1351
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1352
    .line 1353
    .line 1354
    sget v2, Lu0/e;->dialog_greedy_prize_record:I

    .line 1355
    .line 1356
    const/16 v3, 0xc2

    .line 1357
    .line 1358
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1359
    .line 1360
    .line 1361
    sget v2, Lu0/e;->dialog_greedy_ranking_list:I

    .line 1362
    .line 1363
    const/16 v3, 0xc3

    .line 1364
    .line 1365
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1366
    .line 1367
    .line 1368
    sget v2, Lu0/e;->dialog_greedy_result:I

    .line 1369
    .line 1370
    const/16 v3, 0xc4

    .line 1371
    .line 1372
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1373
    .line 1374
    .line 1375
    sget v2, Lu0/e;->dialog_greedy_rule:I

    .line 1376
    .line 1377
    const/16 v3, 0xc5

    .line 1378
    .line 1379
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1380
    .line 1381
    .line 1382
    sget v2, Lu0/e;->dialog_ho_circle_del:I

    .line 1383
    .line 1384
    const/16 v3, 0xc6

    .line 1385
    .line 1386
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1387
    .line 1388
    .line 1389
    sget v2, Lu0/e;->dialog_ho_first_charge:I

    .line 1390
    .line 1391
    const/16 v3, 0xc7

    .line 1392
    .line 1393
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1394
    .line 1395
    .line 1396
    sget v2, Lu0/e;->dialog_ho_go_to_match:I

    .line 1397
    .line 1398
    const/16 v3, 0xc8

    .line 1399
    .line 1400
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1401
    .line 1402
    .line 1403
    sget v2, Lu0/e;->dialog_ho_invite_code:I

    .line 1404
    .line 1405
    const/16 v3, 0xc9

    .line 1406
    .line 1407
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1408
    .line 1409
    .line 1410
    sget v2, Lu0/e;->dialog_ho_not_enough:I

    .line 1411
    .line 1412
    const/16 v3, 0xca

    .line 1413
    .line 1414
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1415
    .line 1416
    .line 1417
    sget v2, Lu0/e;->dialog_ho_props_preview_confirm:I

    .line 1418
    .line 1419
    const/16 v3, 0xcb

    .line 1420
    .line 1421
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1422
    .line 1423
    .line 1424
    sget v2, Lu0/e;->dialog_ho_raffle_game:I

    .line 1425
    .line 1426
    const/16 v3, 0xcc

    .line 1427
    .line 1428
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1429
    .line 1430
    .line 1431
    sget v2, Lu0/e;->dialog_ho_raffle_game_gift:I

    .line 1432
    .line 1433
    const/16 v3, 0xcd

    .line 1434
    .line 1435
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1436
    .line 1437
    .line 1438
    sget v2, Lu0/e;->dialog_ho_raffle_game_rank:I

    .line 1439
    .line 1440
    const/16 v3, 0xce

    .line 1441
    .line 1442
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1443
    .line 1444
    .line 1445
    sget v2, Lu0/e;->dialog_ho_raffle_game_records:I

    .line 1446
    .line 1447
    const/16 v3, 0xcf

    .line 1448
    .line 1449
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1450
    .line 1451
    .line 1452
    sget v2, Lu0/e;->dialog_ho_raffle_game_rule:I

    .line 1453
    .line 1454
    const/16 v3, 0xd0

    .line 1455
    .line 1456
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1457
    .line 1458
    .line 1459
    sget v2, Lu0/e;->dialog_ho_recharge_activity_user:I

    .line 1460
    .line 1461
    const/16 v3, 0xd1

    .line 1462
    .line 1463
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1464
    .line 1465
    .line 1466
    sget v2, Lu0/e;->dialog_ho_recommend_anchor:I

    .line 1467
    .line 1468
    const/16 v3, 0xd2

    .line 1469
    .line 1470
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1471
    .line 1472
    .line 1473
    sget v2, Lu0/e;->dialog_ho_room_close:I

    .line 1474
    .line 1475
    const/16 v3, 0xd3

    .line 1476
    .line 1477
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1478
    .line 1479
    .line 1480
    sget v2, Lu0/e;->dialog_ho_room_deal_lock_mic:I

    .line 1481
    .line 1482
    const/16 v3, 0xd4

    .line 1483
    .line 1484
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1485
    .line 1486
    .line 1487
    sget v2, Lu0/e;->dialog_ho_room_deal_one_mic:I

    .line 1488
    .line 1489
    const/16 v3, 0xd5

    .line 1490
    .line 1491
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1492
    .line 1493
    .line 1494
    sget v2, Lu0/e;->dialog_ho_room_deal_unlock_mic:I

    .line 1495
    .line 1496
    const/16 v3, 0xd6

    .line 1497
    .line 1498
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1499
    .line 1500
    .line 1501
    sget v2, Lu0/e;->dialog_ho_room_invite_open_mic:I

    .line 1502
    .line 1503
    const/16 v3, 0xd7

    .line 1504
    .line 1505
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1506
    .line 1507
    .line 1508
    sget v2, Lu0/e;->dialog_ho_room_invite_success:I

    .line 1509
    .line 1510
    const/16 v3, 0xd8

    .line 1511
    .line 1512
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1513
    .line 1514
    .line 1515
    sget v2, Lu0/e;->dialog_ho_room_master_click_self:I

    .line 1516
    .line 1517
    const/16 v3, 0xd9

    .line 1518
    .line 1519
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1520
    .line 1521
    .line 1522
    sget v2, Lu0/e;->dialog_ho_room_remove_admin:I

    .line 1523
    .line 1524
    const/16 v3, 0xda

    .line 1525
    .line 1526
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1527
    .line 1528
    .line 1529
    sget v2, Lu0/e;->dialog_ho_room_select_self:I

    .line 1530
    .line 1531
    const/16 v3, 0xdb

    .line 1532
    .line 1533
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1534
    .line 1535
    .line 1536
    sget v2, Lu0/e;->dialog_ho_room_smash_egg:I

    .line 1537
    .line 1538
    const/16 v3, 0xdc

    .line 1539
    .line 1540
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1541
    .line 1542
    .line 1543
    sget v2, Lu0/e;->dialog_ho_room_smash_egg_bingo1:I

    .line 1544
    .line 1545
    const/16 v3, 0xdd

    .line 1546
    .line 1547
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1548
    .line 1549
    .line 1550
    sget v2, Lu0/e;->dialog_ho_room_smash_egg_gift:I

    .line 1551
    .line 1552
    const/16 v3, 0xde

    .line 1553
    .line 1554
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1555
    .line 1556
    .line 1557
    sget v2, Lu0/e;->dialog_ho_room_smash_egg_gift_bingo_more:I

    .line 1558
    .line 1559
    const/16 v3, 0xdf

    .line 1560
    .line 1561
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1562
    .line 1563
    .line 1564
    sget v2, Lu0/e;->dialog_ho_room_smash_egg_rank:I

    .line 1565
    .line 1566
    const/16 v3, 0xe0

    .line 1567
    .line 1568
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1569
    .line 1570
    .line 1571
    sget v2, Lu0/e;->dialog_ho_room_smash_egg_rule:I

    .line 1572
    .line 1573
    const/16 v3, 0xe1

    .line 1574
    .line 1575
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1576
    .line 1577
    .line 1578
    sget v2, Lu0/e;->dialog_ho_select_country:I

    .line 1579
    .line 1580
    const/16 v3, 0xe2

    .line 1581
    .line 1582
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1583
    .line 1584
    .line 1585
    sget v2, Lu0/e;->dialog_ho_select_gender:I

    .line 1586
    .line 1587
    const/16 v3, 0xe3

    .line 1588
    .line 1589
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1590
    .line 1591
    .line 1592
    sget v2, Lu0/e;->dialog_ho_smash_test:I

    .line 1593
    .line 1594
    const/16 v3, 0xe4

    .line 1595
    .line 1596
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1597
    .line 1598
    .line 1599
    sget v2, Lu0/e;->dialog_ho_stop_match:I

    .line 1600
    .line 1601
    const/16 v3, 0xe5

    .line 1602
    .line 1603
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1604
    .line 1605
    .line 1606
    sget v2, Lu0/e;->dialog_home_init_loading_code:I

    .line 1607
    .line 1608
    const/16 v3, 0xe6

    .line 1609
    .line 1610
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1611
    .line 1612
    .line 1613
    sget v2, Lu0/e;->dialog_honor_title_des:I

    .line 1614
    .line 1615
    const/16 v3, 0xe7

    .line 1616
    .line 1617
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1618
    .line 1619
    .line 1620
    sget v2, Lu0/e;->dialog_insufficient_balance:I

    .line 1621
    .line 1622
    const/16 v3, 0xe8

    .line 1623
    .line 1624
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1625
    .line 1626
    .line 1627
    sget v2, Lu0/e;->dialog_invite_family:I

    .line 1628
    .line 1629
    const/16 v3, 0xe9

    .line 1630
    .line 1631
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1632
    .line 1633
    .line 1634
    sget v2, Lu0/e;->dialog_invite_friend_activity_exchange:I

    .line 1635
    .line 1636
    const/16 v3, 0xea

    .line 1637
    .line 1638
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1639
    .line 1640
    .line 1641
    sget v2, Lu0/e;->dialog_invite_friend_activity_exchange_gold:I

    .line 1642
    .line 1643
    const/16 v3, 0xeb

    .line 1644
    .line 1645
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1646
    .line 1647
    .line 1648
    sget v2, Lu0/e;->dialog_invite_friend_activity_record:I

    .line 1649
    .line 1650
    const/16 v3, 0xec

    .line 1651
    .line 1652
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1653
    .line 1654
    .line 1655
    sget v2, Lu0/e;->dialog_invite_friend_activity_rule:I

    .line 1656
    .line 1657
    const/16 v3, 0xed

    .line 1658
    .line 1659
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1660
    .line 1661
    .line 1662
    sget v2, Lu0/e;->dialog_invite_friend_activity_share:I

    .line 1663
    .line 1664
    const/16 v3, 0xee

    .line 1665
    .line 1666
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1667
    .line 1668
    .line 1669
    sget v2, Lu0/e;->dialog_invite_friend_reward_record:I

    .line 1670
    .line 1671
    const/16 v3, 0xef

    .line 1672
    .line 1673
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1674
    .line 1675
    .line 1676
    sget v2, Lu0/e;->dialog_invite_friends_share:I

    .line 1677
    .line 1678
    const/16 v3, 0xf0

    .line 1679
    .line 1680
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1681
    .line 1682
    .line 1683
    sget v2, Lu0/e;->dialog_invite_red_envelope:I

    .line 1684
    .line 1685
    const/16 v3, 0xf1

    .line 1686
    .line 1687
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1688
    .line 1689
    .line 1690
    sget v2, Lu0/e;->dialog_invite_red_envelope_result:I

    .line 1691
    .line 1692
    const/16 v3, 0xf2

    .line 1693
    .line 1694
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1695
    .line 1696
    .line 1697
    sget v2, Lu0/e;->dialog_is_camera_or_album:I

    .line 1698
    .line 1699
    const/16 v3, 0xf3

    .line 1700
    .line 1701
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1702
    .line 1703
    .line 1704
    sget v2, Lu0/e;->dialog_lucky_rank_rule:I

    .line 1705
    .line 1706
    const/16 v3, 0xf4

    .line 1707
    .line 1708
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1709
    .line 1710
    .line 1711
    sget v2, Lu0/e;->dialog_ludo_application_open:I

    .line 1712
    .line 1713
    const/16 v3, 0xf5

    .line 1714
    .line 1715
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1716
    .line 1717
    .line 1718
    sget v2, Lu0/e;->dialog_ludo_webview:I

    .line 1719
    .line 1720
    const/16 v3, 0xf6

    .line 1721
    .line 1722
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1723
    .line 1724
    .line 1725
    sget v2, Lu0/e;->dialog_mall_gift:I

    .line 1726
    .line 1727
    const/16 v3, 0xf7

    .line 1728
    .line 1729
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1730
    .line 1731
    .line 1732
    sget v2, Lu0/e;->dialog_mango_half_game_bottom:I

    .line 1733
    .line 1734
    const/16 v3, 0xf8

    .line 1735
    .line 1736
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1737
    .line 1738
    .line 1739
    sget v2, Lu0/e;->dialog_master_see_room_info:I

    .line 1740
    .line 1741
    const/16 v3, 0xf9

    .line 1742
    .line 1743
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1744
    .line 1745
    .line 1746
    sget v2, Lu0/e;->dialog_may_policy:I

    .line 1747
    .line 1748
    const/16 v3, 0xfa

    .line 1749
    .line 1750
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1751
    .line 1752
    .line 1753
    sget v2, Lu0/e;->dialog_move_up_room:I

    .line 1754
    .line 1755
    const/16 v3, 0xfb

    .line 1756
    .line 1757
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1758
    .line 1759
    .line 1760
    sget v2, Lu0/e;->dialog_mystery:I

    .line 1761
    .line 1762
    const/16 v3, 0xfc

    .line 1763
    .line 1764
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1765
    .line 1766
    .line 1767
    sget v2, Lu0/e;->dialog_network_prom:I

    .line 1768
    .line 1769
    const/16 v3, 0xfd

    .line 1770
    .line 1771
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1772
    .line 1773
    .line 1774
    sget v2, Lu0/e;->dialog_no_create_circle:I

    .line 1775
    .line 1776
    const/16 v3, 0xfe

    .line 1777
    .line 1778
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1779
    .line 1780
    .line 1781
    sget v2, Lu0/e;->dialog_official_withdrawal:I

    .line 1782
    .line 1783
    const/16 v3, 0xff

    .line 1784
    .line 1785
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1786
    .line 1787
    .line 1788
    sget v2, Lu0/e;->dialog_online_tasks:I

    .line 1789
    .line 1790
    const/16 v3, 0x100

    .line 1791
    .line 1792
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1793
    .line 1794
    .line 1795
    sget v2, Lu0/e;->dialog_package_send:I

    .line 1796
    .line 1797
    const/16 v3, 0x101

    .line 1798
    .line 1799
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1800
    .line 1801
    .line 1802
    sget v2, Lu0/e;->dialog_parameter:I

    .line 1803
    .line 1804
    const/16 v3, 0x102

    .line 1805
    .line 1806
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1807
    .line 1808
    .line 1809
    sget v2, Lu0/e;->dialog_phone_system_notify:I

    .line 1810
    .line 1811
    const/16 v3, 0x103

    .line 1812
    .line 1813
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1814
    .line 1815
    .line 1816
    sget v2, Lu0/e;->dialog_props_gift:I

    .line 1817
    .line 1818
    const/16 v3, 0x104

    .line 1819
    .line 1820
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1821
    .line 1822
    .line 1823
    sget v2, Lu0/e;->dialog_raffle_game_multiple_result:I

    .line 1824
    .line 1825
    const/16 v3, 0x105

    .line 1826
    .line 1827
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1828
    .line 1829
    .line 1830
    sget v2, Lu0/e;->dialog_raffle_game_single_result:I

    .line 1831
    .line 1832
    const/16 v3, 0x106

    .line 1833
    .line 1834
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1835
    .line 1836
    .line 1837
    sget v2, Lu0/e;->dialog_rank_reward_bottom:I

    .line 1838
    .line 1839
    const/16 v3, 0x107

    .line 1840
    .line 1841
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1842
    .line 1843
    .line 1844
    sget v2, Lu0/e;->dialog_red_package_open:I

    .line 1845
    .line 1846
    const/16 v3, 0x108

    .line 1847
    .line 1848
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1849
    .line 1850
    .line 1851
    sget v2, Lu0/e;->dialog_report:I

    .line 1852
    .line 1853
    const/16 v3, 0x109

    .line 1854
    .line 1855
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1856
    .line 1857
    .line 1858
    sget v2, Lu0/e;->dialog_room_basic:I

    .line 1859
    .line 1860
    const/16 v3, 0x10a

    .line 1861
    .line 1862
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1863
    .line 1864
    .line 1865
    sget v2, Lu0/e;->dialog_room_bot_more_msg_info:I

    .line 1866
    .line 1867
    const/16 v3, 0x10b

    .line 1868
    .line 1869
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1870
    .line 1871
    .line 1872
    sget v2, Lu0/e;->dialog_room_bot_red_package:I

    .line 1873
    .line 1874
    const/16 v3, 0x10c

    .line 1875
    .line 1876
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1877
    .line 1878
    .line 1879
    sget v2, Lu0/e;->dialog_room_chat_choose_gift:I

    .line 1880
    .line 1881
    const/16 v3, 0x10d

    .line 1882
    .line 1883
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1884
    .line 1885
    .line 1886
    sget v2, Lu0/e;->dialog_room_emoji:I

    .line 1887
    .line 1888
    const/16 v3, 0x10e

    .line 1889
    .line 1890
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1891
    .line 1892
    .line 1893
    sget v2, Lu0/e;->dialog_room_game:I

    .line 1894
    .line 1895
    const/16 v3, 0x10f

    .line 1896
    .line 1897
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1898
    .line 1899
    .line 1900
    sget v2, Lu0/e;->dialog_room_lucky_close_comfirm:I

    .line 1901
    .line 1902
    const/16 v3, 0x110

    .line 1903
    .line 1904
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1905
    .line 1906
    .line 1907
    sget v2, Lu0/e;->dialog_room_lucky_enter_basic:I

    .line 1908
    .line 1909
    const/16 v3, 0x111

    .line 1910
    .line 1911
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1912
    .line 1913
    .line 1914
    sget v2, Lu0/e;->dialog_room_lucky_join_comfirm:I

    .line 1915
    .line 1916
    const/16 v3, 0x112

    .line 1917
    .line 1918
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1919
    .line 1920
    .line 1921
    sget v2, Lu0/e;->dialog_room_lucky_rank:I

    .line 1922
    .line 1923
    const/16 v3, 0x113

    .line 1924
    .line 1925
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1926
    .line 1927
    .line 1928
    sget v2, Lu0/e;->dialog_room_lucky_result:I

    .line 1929
    .line 1930
    const/16 v3, 0x114

    .line 1931
    .line 1932
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1933
    .line 1934
    .line 1935
    sget v2, Lu0/e;->dialog_room_lucky_rule:I

    .line 1936
    .line 1937
    const/16 v3, 0x115

    .line 1938
    .line 1939
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1940
    .line 1941
    .line 1942
    sget v2, Lu0/e;->dialog_room_lucky_wait_join:I

    .line 1943
    .line 1944
    const/16 v3, 0x116

    .line 1945
    .line 1946
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1947
    .line 1948
    .line 1949
    sget v2, Lu0/e;->dialog_room_mic_layout:I

    .line 1950
    .line 1951
    const/16 v3, 0x117

    .line 1952
    .line 1953
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1954
    .line 1955
    .line 1956
    sget v2, Lu0/e;->dialog_room_music_add:I

    .line 1957
    .line 1958
    const/16 v3, 0x118

    .line 1959
    .line 1960
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1961
    .line 1962
    .line 1963
    sget v2, Lu0/e;->dialog_room_music_list_load:I

    .line 1964
    .line 1965
    const/16 v3, 0x119

    .line 1966
    .line 1967
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1968
    .line 1969
    .line 1970
    sget v2, Lu0/e;->dialog_room_music_list_upload:I

    .line 1971
    .line 1972
    const/16 v3, 0x11a

    .line 1973
    .line 1974
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1975
    .line 1976
    .line 1977
    sget v2, Lu0/e;->dialog_room_pk_accept:I

    .line 1978
    .line 1979
    const/16 v3, 0x11b

    .line 1980
    .line 1981
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1982
    .line 1983
    .line 1984
    sget v2, Lu0/e;->dialog_room_pk_choose_team_basic:I

    .line 1985
    .line 1986
    const/16 v3, 0x11c

    .line 1987
    .line 1988
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1989
    .line 1990
    .line 1991
    sget v2, Lu0/e;->dialog_room_pk_duration:I

    .line 1992
    .line 1993
    const/16 v3, 0x11d

    .line 1994
    .line 1995
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 1996
    .line 1997
    .line 1998
    sget v2, Lu0/e;->dialog_room_pk_enter_basic:I

    .line 1999
    .line 2000
    const/16 v3, 0x11e

    .line 2001
    .line 2002
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2003
    .line 2004
    .line 2005
    sget v2, Lu0/e;->dialog_room_pk_invite:I

    .line 2006
    .line 2007
    const/16 v3, 0x11f

    .line 2008
    .line 2009
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2010
    .line 2011
    .line 2012
    sget v2, Lu0/e;->dialog_room_pk_now:I

    .line 2013
    .line 2014
    const/16 v3, 0x120

    .line 2015
    .line 2016
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2017
    .line 2018
    .line 2019
    sget v2, Lu0/e;->dialog_room_pk_result:I

    .line 2020
    .line 2021
    const/16 v3, 0x121

    .line 2022
    .line 2023
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2024
    .line 2025
    .line 2026
    sget v2, Lu0/e;->dialog_room_pk_square:I

    .line 2027
    .line 2028
    const/16 v3, 0x122

    .line 2029
    .line 2030
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2031
    .line 2032
    .line 2033
    sget v2, Lu0/e;->dialog_room_pk_start_pk:I

    .line 2034
    .line 2035
    const/16 v3, 0x123

    .line 2036
    .line 2037
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2038
    .line 2039
    .line 2040
    sget v2, Lu0/e;->dialog_room_pk_tip:I

    .line 2041
    .line 2042
    const/16 v3, 0x124

    .line 2043
    .line 2044
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2045
    .line 2046
    .line 2047
    sget v2, Lu0/e;->dialog_room_set_up:I

    .line 2048
    .line 2049
    const/16 v3, 0x125

    .line 2050
    .line 2051
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2052
    .line 2053
    .line 2054
    sget v2, Lu0/e;->dialog_room_share_basic:I

    .line 2055
    .line 2056
    const/16 v3, 0x126

    .line 2057
    .line 2058
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2059
    .line 2060
    .line 2061
    sget v2, Lu0/e;->dialog_room_sound_effects:I

    .line 2062
    .line 2063
    const/16 v3, 0x127

    .line 2064
    .line 2065
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2066
    .line 2067
    .line 2068
    sget v2, Lu0/e;->dialog_room_upload_music_comfirm:I

    .line 2069
    .line 2070
    const/16 v3, 0x128

    .line 2071
    .line 2072
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2073
    .line 2074
    .line 2075
    sget v2, Lu0/e;->dialog_select_cp_or_friend:I

    .line 2076
    .line 2077
    const/16 v3, 0x129

    .line 2078
    .line 2079
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2080
    .line 2081
    .line 2082
    sget v2, Lu0/e;->dialog_select_gender:I

    .line 2083
    .line 2084
    const/16 v3, 0x12a

    .line 2085
    .line 2086
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2087
    .line 2088
    .line 2089
    sget v2, Lu0/e;->dialog_send_group_msg:I

    .line 2090
    .line 2091
    const/16 v3, 0x12b

    .line 2092
    .line 2093
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2094
    .line 2095
    .line 2096
    sget v2, Lu0/e;->dialog_share_business_card:I

    .line 2097
    .line 2098
    const/16 v3, 0x12c

    .line 2099
    .line 2100
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2101
    .line 2102
    .line 2103
    sget v2, Lu0/e;->dialog_show_send_msg_success:I

    .line 2104
    .line 2105
    const/16 v3, 0x12d

    .line 2106
    .line 2107
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2108
    .line 2109
    .line 2110
    sget v2, Lu0/e;->dialog_smk_betting_tips:I

    .line 2111
    .line 2112
    const/16 v3, 0x12e

    .line 2113
    .line 2114
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2115
    .line 2116
    .line 2117
    sget v2, Lu0/e;->dialog_smk_disconnected:I

    .line 2118
    .line 2119
    const/16 v3, 0x12f

    .line 2120
    .line 2121
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2122
    .line 2123
    .line 2124
    sget v2, Lu0/e;->dialog_smk_game:I

    .line 2125
    .line 2126
    const/16 v3, 0x130

    .line 2127
    .line 2128
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2129
    .line 2130
    .line 2131
    sget v2, Lu0/e;->dialog_smk_prize_record:I

    .line 2132
    .line 2133
    const/16 v3, 0x131

    .line 2134
    .line 2135
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2136
    .line 2137
    .line 2138
    sget v2, Lu0/e;->dialog_smk_ranking_list:I

    .line 2139
    .line 2140
    const/16 v3, 0x132

    .line 2141
    .line 2142
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2143
    .line 2144
    .line 2145
    sget v2, Lu0/e;->dialog_smk_result:I

    .line 2146
    .line 2147
    const/16 v3, 0x133

    .line 2148
    .line 2149
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2150
    .line 2151
    .line 2152
    sget v2, Lu0/e;->dialog_smk_rule:I

    .line 2153
    .line 2154
    const/16 v3, 0x134

    .line 2155
    .line 2156
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2157
    .line 2158
    .line 2159
    sget v2, Lu0/e;->dialog_svip_sign_in_success:I

    .line 2160
    .line 2161
    const/16 v3, 0x135

    .line 2162
    .line 2163
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2164
    .line 2165
    .line 2166
    sget v2, Lu0/e;->dialog_svip_sub:I

    .line 2167
    .line 2168
    const/16 v3, 0x136

    .line 2169
    .line 2170
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2171
    .line 2172
    .line 2173
    sget v2, Lu0/e;->dialog_svip_to_be_confirmed:I

    .line 2174
    .line 2175
    const/16 v3, 0x137

    .line 2176
    .line 2177
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2178
    .line 2179
    .line 2180
    sget v2, Lu0/e;->dialog_tarot_cards_betting_tips:I

    .line 2181
    .line 2182
    const/16 v3, 0x138

    .line 2183
    .line 2184
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2185
    .line 2186
    .line 2187
    sget v2, Lu0/e;->dialog_tarot_cards_game:I

    .line 2188
    .line 2189
    const/16 v3, 0x139

    .line 2190
    .line 2191
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2192
    .line 2193
    .line 2194
    sget v2, Lu0/e;->dialog_tarot_cards_lottery_record:I

    .line 2195
    .line 2196
    const/16 v3, 0x13a

    .line 2197
    .line 2198
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2199
    .line 2200
    .line 2201
    sget v2, Lu0/e;->dialog_tarot_cards_prize_record:I

    .line 2202
    .line 2203
    const/16 v3, 0x13b

    .line 2204
    .line 2205
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2206
    .line 2207
    .line 2208
    sget v2, Lu0/e;->dialog_tarot_cards_ranking_list:I

    .line 2209
    .line 2210
    const/16 v3, 0x13c

    .line 2211
    .line 2212
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2213
    .line 2214
    .line 2215
    sget v2, Lu0/e;->dialog_tarot_cards_result:I

    .line 2216
    .line 2217
    const/16 v3, 0x13d

    .line 2218
    .line 2219
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2220
    .line 2221
    .line 2222
    sget v2, Lu0/e;->dialog_tarot_cards_rule:I

    .line 2223
    .line 2224
    const/16 v3, 0x13e

    .line 2225
    .line 2226
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2227
    .line 2228
    .line 2229
    sget v2, Lu0/e;->dialog_turntable_current_result:I

    .line 2230
    .line 2231
    const/16 v3, 0x13f

    .line 2232
    .line 2233
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2234
    .line 2235
    .line 2236
    sget v2, Lu0/e;->dialog_turntable_join_affirm:I

    .line 2237
    .line 2238
    const/16 v3, 0x140

    .line 2239
    .line 2240
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2241
    .line 2242
    .line 2243
    sget v2, Lu0/e;->dialog_turntable_no_enough:I

    .line 2244
    .line 2245
    const/16 v3, 0x141

    .line 2246
    .line 2247
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2248
    .line 2249
    .line 2250
    sget v2, Lu0/e;->dialog_turntable_record:I

    .line 2251
    .line 2252
    const/16 v3, 0x142

    .line 2253
    .line 2254
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2255
    .line 2256
    .line 2257
    sget v2, Lu0/e;->dialog_turntable_rule:I

    .line 2258
    .line 2259
    const/16 v3, 0x143

    .line 2260
    .line 2261
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2262
    .line 2263
    .line 2264
    sget v2, Lu0/e;->dialog_update_force:I

    .line 2265
    .line 2266
    const/16 v3, 0x144

    .line 2267
    .line 2268
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2269
    .line 2270
    .line 2271
    sget v2, Lu0/e;->dialog_video_chat_room_user_details:I

    .line 2272
    .line 2273
    const/16 v3, 0x145

    .line 2274
    .line 2275
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2276
    .line 2277
    .line 2278
    sget v2, Lu0/e;->dialog_voice_exit_room:I

    .line 2279
    .line 2280
    const/16 v3, 0x146

    .line 2281
    .line 2282
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2283
    .line 2284
    .line 2285
    sget v2, Lu0/e;->dialog_vpt_bind_account:I

    .line 2286
    .line 2287
    const/16 v3, 0x147

    .line 2288
    .line 2289
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2290
    .line 2291
    .line 2292
    sget v2, Lu0/e;->dialog_vpt_campaign_rules:I

    .line 2293
    .line 2294
    const/16 v3, 0x148

    .line 2295
    .line 2296
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2297
    .line 2298
    .line 2299
    sget v2, Lu0/e;->dialog_vpt_charm_exchange:I

    .line 2300
    .line 2301
    const/16 v3, 0x149

    .line 2302
    .line 2303
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2304
    .line 2305
    .line 2306
    sget v2, Lu0/e;->dialog_vpt_charm_exchange_confirm:I

    .line 2307
    .line 2308
    const/16 v3, 0x14a

    .line 2309
    .line 2310
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2311
    .line 2312
    .line 2313
    sget v2, Lu0/e;->dialog_vpt_in_room_game_choose:I

    .line 2314
    .line 2315
    const/16 v3, 0x14b

    .line 2316
    .line 2317
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2318
    .line 2319
    .line 2320
    sget v2, Lu0/e;->dialog_vpt_leave_message:I

    .line 2321
    .line 2322
    const/16 v3, 0x14c

    .line 2323
    .line 2324
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2325
    .line 2326
    .line 2327
    sget v2, Lu0/e;->dialog_vpt_mall_buy_confirm:I

    .line 2328
    .line 2329
    const/16 v3, 0x14d

    .line 2330
    .line 2331
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2332
    .line 2333
    .line 2334
    sget v2, Lu0/e;->dialog_vpt_mall_preview_confirm:I

    .line 2335
    .line 2336
    const/16 v3, 0x14e

    .line 2337
    .line 2338
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2339
    .line 2340
    .line 2341
    sget v2, Lu0/e;->dialog_vpt_medal_details:I

    .line 2342
    .line 2343
    const/16 v3, 0x14f

    .line 2344
    .line 2345
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2346
    .line 2347
    .line 2348
    sget v2, Lu0/e;->dialog_vpt_medal_wear:I

    .line 2349
    .line 2350
    const/16 v3, 0x150

    .line 2351
    .line 2352
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2353
    .line 2354
    .line 2355
    sget v2, Lu0/e;->dialog_vpt_noble_insuffcient:I

    .line 2356
    .line 2357
    const/16 v3, 0x151

    .line 2358
    .line 2359
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2360
    .line 2361
    .line 2362
    sget v2, Lu0/e;->dialog_vpt_noble_privilege:I

    .line 2363
    .line 2364
    const/16 v3, 0x152

    .line 2365
    .line 2366
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2367
    .line 2368
    .line 2369
    sget v2, Lu0/e;->dialog_vpt_noble_purchase:I

    .line 2370
    .line 2371
    const/16 v3, 0x153

    .line 2372
    .line 2373
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2374
    .line 2375
    .line 2376
    sget v2, Lu0/e;->dialog_vpt_noble_purchase_success:I

    .line 2377
    .line 2378
    const/16 v3, 0x154

    .line 2379
    .line 2380
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2381
    .line 2382
    .line 2383
    sget v2, Lu0/e;->dialog_vpt_pk_rule:I

    .line 2384
    .line 2385
    const/16 v3, 0x155

    .line 2386
    .line 2387
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2388
    .line 2389
    .line 2390
    sget v2, Lu0/e;->dialog_vpt_recommend_room:I

    .line 2391
    .line 2392
    const/16 v3, 0x156

    .line 2393
    .line 2394
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2395
    .line 2396
    .line 2397
    sget v2, Lu0/e;->dialog_vpt_room_music:I

    .line 2398
    .line 2399
    const/16 v3, 0x157

    .line 2400
    .line 2401
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2402
    .line 2403
    .line 2404
    sget v2, Lu0/e;->dialog_vpt_sign_day_task:I

    .line 2405
    .line 2406
    const/16 v3, 0x158

    .line 2407
    .line 2408
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2409
    .line 2410
    .line 2411
    sget v2, Lu0/e;->dialog_vpt_sign_new_confirm:I

    .line 2412
    .line 2413
    const/16 v3, 0x159

    .line 2414
    .line 2415
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2416
    .line 2417
    .line 2418
    sget v2, Lu0/e;->dialog_vpt_sign_ranking:I

    .line 2419
    .line 2420
    const/16 v3, 0x15a

    .line 2421
    .line 2422
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2423
    .line 2424
    .line 2425
    sget v2, Lu0/e;->dialog_vpt_sign_recharge_tip:I

    .line 2426
    .line 2427
    const/16 v3, 0x15b

    .line 2428
    .line 2429
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2430
    .line 2431
    .line 2432
    sget v2, Lu0/e;->dialog_vpt_sign_rule:I

    .line 2433
    .line 2434
    const/16 v3, 0x15c

    .line 2435
    .line 2436
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2437
    .line 2438
    .line 2439
    sget v2, Lu0/e;->dialog_vpt_sign_task:I

    .line 2440
    .line 2441
    const/16 v3, 0x15d

    .line 2442
    .line 2443
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2444
    .line 2445
    .line 2446
    sget v2, Lu0/e;->dialog_vpt_unbind_account:I

    .line 2447
    .line 2448
    const/16 v3, 0x15e

    .line 2449
    .line 2450
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2451
    .line 2452
    .line 2453
    sget v2, Lu0/e;->dialog_vpt_unlock_cp:I

    .line 2454
    .line 2455
    const/16 v3, 0x15f

    .line 2456
    .line 2457
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2458
    .line 2459
    .line 2460
    sget v2, Lu0/e;->dialog_withdraw_report:I

    .line 2461
    .line 2462
    const/16 v3, 0x160

    .line 2463
    .line 2464
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2465
    .line 2466
    .line 2467
    sget v2, Lu0/e;->fragment_all_serevrs:I

    .line 2468
    .line 2469
    const/16 v3, 0x161

    .line 2470
    .line 2471
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2472
    .line 2473
    .line 2474
    sget v2, Lu0/e;->fragment_anchor:I

    .line 2475
    .line 2476
    const/16 v3, 0x162

    .line 2477
    .line 2478
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2479
    .line 2480
    .line 2481
    sget v2, Lu0/e;->fragment_called:I

    .line 2482
    .line 2483
    const/16 v3, 0x163

    .line 2484
    .line 2485
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2486
    .line 2487
    .line 2488
    sget v2, Lu0/e;->fragment_circle:I

    .line 2489
    .line 2490
    const/16 v3, 0x164

    .line 2491
    .line 2492
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2493
    .line 2494
    .line 2495
    sget v2, Lu0/e;->fragment_circle_friends:I

    .line 2496
    .line 2497
    const/16 v3, 0x165

    .line 2498
    .line 2499
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2500
    .line 2501
    .line 2502
    sget v2, Lu0/e;->fragment_contacts:I

    .line 2503
    .line 2504
    const/16 v3, 0x166

    .line 2505
    .line 2506
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2507
    .line 2508
    .line 2509
    sget v2, Lu0/e;->fragment_dialog_news:I

    .line 2510
    .line 2511
    const/16 v3, 0x167

    .line 2512
    .line 2513
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2514
    .line 2515
    .line 2516
    sget v2, Lu0/e;->fragment_edit_avatar:I

    .line 2517
    .line 2518
    const/16 v3, 0x168

    .line 2519
    .line 2520
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2521
    .line 2522
    .line 2523
    sget v2, Lu0/e;->fragment_flow_details_list:I

    .line 2524
    .line 2525
    const/16 v3, 0x169

    .line 2526
    .line 2527
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2528
    .line 2529
    .line 2530
    sget v2, Lu0/e;->fragment_fri_fol:I

    .line 2531
    .line 2532
    const/16 v3, 0x16a

    .line 2533
    .line 2534
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2535
    .line 2536
    .line 2537
    sget v2, Lu0/e;->fragment_game_center_level_reward:I

    .line 2538
    .line 2539
    const/16 v3, 0x16b

    .line 2540
    .line 2541
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2542
    .line 2543
    .line 2544
    sget v2, Lu0/e;->fragment_ho_home_hot:I

    .line 2545
    .line 2546
    const/16 v3, 0x16c

    .line 2547
    .line 2548
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2549
    .line 2550
    .line 2551
    sget v2, Lu0/e;->fragment_ho_home_hot_v1:I

    .line 2552
    .line 2553
    const/16 v3, 0x16d

    .line 2554
    .line 2555
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2556
    .line 2557
    .line 2558
    sget v2, Lu0/e;->fragment_ho_home_live:I

    .line 2559
    .line 2560
    const/16 v3, 0x16e

    .line 2561
    .line 2562
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2563
    .line 2564
    .line 2565
    sget v2, Lu0/e;->fragment_ho_home_room_rank:I

    .line 2566
    .line 2567
    const/16 v3, 0x16f

    .line 2568
    .line 2569
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2570
    .line 2571
    .line 2572
    sget v2, Lu0/e;->fragment_ho_my_guild_charm_list:I

    .line 2573
    .line 2574
    const/16 v3, 0x170

    .line 2575
    .line 2576
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2577
    .line 2578
    .line 2579
    sget v2, Lu0/e;->fragment_ho_props_page:I

    .line 2580
    .line 2581
    const/16 v3, 0x171

    .line 2582
    .line 2583
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2584
    .line 2585
    .line 2586
    sget v2, Lu0/e;->fragment_ho_rank_list:I

    .line 2587
    .line 2588
    const/16 v3, 0x172

    .line 2589
    .line 2590
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2591
    .line 2592
    .line 2593
    sget v2, Lu0/e;->fragment_ho_room_admin_normal_user_list:I

    .line 2594
    .line 2595
    const/16 v3, 0x173

    .line 2596
    .line 2597
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2598
    .line 2599
    .line 2600
    sget v2, Lu0/e;->fragment_ho_room_deal_admin:I

    .line 2601
    .line 2602
    const/16 v3, 0x174

    .line 2603
    .line 2604
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2605
    .line 2606
    .line 2607
    sget v2, Lu0/e;->fragment_ho_room_deal_user_list:I

    .line 2608
    .line 2609
    const/16 v3, 0x175

    .line 2610
    .line 2611
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2612
    .line 2613
    .line 2614
    sget v2, Lu0/e;->fragment_ho_room_inner_rank:I

    .line 2615
    .line 2616
    const/16 v3, 0x176

    .line 2617
    .line 2618
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2619
    .line 2620
    .line 2621
    sget v2, Lu0/e;->fragment_ho_room_manager_list:I

    .line 2622
    .line 2623
    const/16 v3, 0x177

    .line 2624
    .line 2625
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2626
    .line 2627
    .line 2628
    sget v2, Lu0/e;->fragment_home_discover:I

    .line 2629
    .line 2630
    const/16 v3, 0x178

    .line 2631
    .line 2632
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2633
    .line 2634
    .line 2635
    sget v2, Lu0/e;->fragment_home_game:I

    .line 2636
    .line 2637
    const/16 v3, 0x179

    .line 2638
    .line 2639
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2640
    .line 2641
    .line 2642
    sget v2, Lu0/e;->fragment_home_match:I

    .line 2643
    .line 2644
    const/16 v3, 0x17a

    .line 2645
    .line 2646
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2647
    .line 2648
    .line 2649
    sget v2, Lu0/e;->fragment_host_daily_task:I

    .line 2650
    .line 2651
    const/16 v3, 0x17b

    .line 2652
    .line 2653
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2654
    .line 2655
    .line 2656
    sget v2, Lu0/e;->fragment_index_home_voice_chat:I

    .line 2657
    .line 2658
    const/16 v3, 0x17c

    .line 2659
    .line 2660
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2661
    .line 2662
    .line 2663
    sget v2, Lu0/e;->fragment_inside_room_frag:I

    .line 2664
    .line 2665
    const/16 v3, 0x17d

    .line 2666
    .line 2667
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2668
    .line 2669
    .line 2670
    sget v2, Lu0/e;->fragment_invite_friend_reward_record:I

    .line 2671
    .line 2672
    const/16 v3, 0x17e

    .line 2673
    .line 2674
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2675
    .line 2676
    .line 2677
    sget v2, Lu0/e;->fragment_like:I

    .line 2678
    .line 2679
    const/16 v3, 0x17f

    .line 2680
    .line 2681
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2682
    .line 2683
    .line 2684
    sget v2, Lu0/e;->fragment_mic_10_type:I

    .line 2685
    .line 2686
    const/16 v3, 0x180

    .line 2687
    .line 2688
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2689
    .line 2690
    .line 2691
    sget v2, Lu0/e;->fragment_mic_12_type:I

    .line 2692
    .line 2693
    const/16 v3, 0x181

    .line 2694
    .line 2695
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2696
    .line 2697
    .line 2698
    sget v2, Lu0/e;->fragment_mic_15_type:I

    .line 2699
    .line 2700
    const/16 v3, 0x182

    .line 2701
    .line 2702
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2703
    .line 2704
    .line 2705
    sget v2, Lu0/e;->fragment_mic_20_type:I

    .line 2706
    .line 2707
    const/16 v3, 0x183

    .line 2708
    .line 2709
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2710
    .line 2711
    .line 2712
    sget v2, Lu0/e;->fragment_missed:I

    .line 2713
    .line 2714
    const/16 v3, 0x184

    .line 2715
    .line 2716
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2717
    .line 2718
    .line 2719
    sget v2, Lu0/e;->fragment_my_visitor:I

    .line 2720
    .line 2721
    const/16 v3, 0x185

    .line 2722
    .line 2723
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2724
    .line 2725
    .line 2726
    sget v2, Lu0/e;->fragment_new_rank_list:I

    .line 2727
    .line 2728
    const/16 v3, 0x186

    .line 2729
    .line 2730
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2731
    .line 2732
    .line 2733
    sget v2, Lu0/e;->fragment_news:I

    .line 2734
    .line 2735
    const/16 v3, 0x187

    .line 2736
    .line 2737
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2738
    .line 2739
    .line 2740
    sget v2, Lu0/e;->fragment_rank:I

    .line 2741
    .line 2742
    const/16 v3, 0x188

    .line 2743
    .line 2744
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2745
    .line 2746
    .line 2747
    sget v2, Lu0/e;->fragment_room_act:I

    .line 2748
    .line 2749
    const/16 v3, 0x189

    .line 2750
    .line 2751
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2752
    .line 2753
    .line 2754
    sget v2, Lu0/e;->fragment_room_all_msg:I

    .line 2755
    .line 2756
    const/16 v3, 0x18a

    .line 2757
    .line 2758
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2759
    .line 2760
    .line 2761
    sget v2, Lu0/e;->fragment_room_pk_square:I

    .line 2762
    .line 2763
    const/16 v3, 0x18b

    .line 2764
    .line 2765
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2766
    .line 2767
    .line 2768
    sget v2, Lu0/e;->fragment_room_pk_wating_square:I

    .line 2769
    .line 2770
    const/16 v3, 0x18c

    .line 2771
    .line 2772
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2773
    .line 2774
    .line 2775
    sget v2, Lu0/e;->fragment_room_theme_server:I

    .line 2776
    .line 2777
    const/16 v3, 0x18d

    .line 2778
    .line 2779
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2780
    .line 2781
    .line 2782
    sget v2, Lu0/e;->fragment_search_result_of_room:I

    .line 2783
    .line 2784
    const/16 v3, 0x18e

    .line 2785
    .line 2786
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2787
    .line 2788
    .line 2789
    sget v2, Lu0/e;->fragment_svip_privilege_details:I

    .line 2790
    .line 2791
    const/16 v3, 0x18f

    .line 2792
    .line 2793
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2794
    .line 2795
    .line 2796
    sget v2, Lu0/e;->fragment_tag:I

    .line 2797
    .line 2798
    const/16 v3, 0x190

    .line 2799
    .line 2800
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2801
    .line 2802
    .line 2803
    sget v2, Lu0/e;->fragment_trade_account_list:I

    .line 2804
    .line 2805
    const/16 v3, 0x191

    .line 2806
    .line 2807
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2808
    .line 2809
    .line 2810
    sget v2, Lu0/e;->fragment_transfer_order_record:I

    .line 2811
    .line 2812
    const/16 v3, 0x192

    .line 2813
    .line 2814
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2815
    .line 2816
    .line 2817
    sget v2, Lu0/e;->fragment_user_album:I

    .line 2818
    .line 2819
    const/16 v3, 0x193

    .line 2820
    .line 2821
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2822
    .line 2823
    .line 2824
    sget v2, Lu0/e;->fragment_user_called:I

    .line 2825
    .line 2826
    const/16 v3, 0x194

    .line 2827
    .line 2828
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2829
    .line 2830
    .line 2831
    sget v2, Lu0/e;->fragment_user_level:I

    .line 2832
    .line 2833
    const/16 v3, 0x195

    .line 2834
    .line 2835
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2836
    .line 2837
    .line 2838
    sget v2, Lu0/e;->fragment_user_video:I

    .line 2839
    .line 2840
    const/16 v3, 0x196

    .line 2841
    .line 2842
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2843
    .line 2844
    .line 2845
    sget v2, Lu0/e;->fragment_user_vip:I

    .line 2846
    .line 2847
    const/16 v3, 0x197

    .line 2848
    .line 2849
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2850
    .line 2851
    .line 2852
    sget v2, Lu0/e;->fragment_userinfo_circle:I

    .line 2853
    .line 2854
    const/16 v3, 0x198

    .line 2855
    .line 2856
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2857
    .line 2858
    .line 2859
    sget v2, Lu0/e;->fragment_userinfo_gift_wall:I

    .line 2860
    .line 2861
    const/16 v3, 0x199

    .line 2862
    .line 2863
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2864
    .line 2865
    .line 2866
    sget v2, Lu0/e;->fragment_userinfo_moments:I

    .line 2867
    .line 2868
    const/16 v3, 0x19a

    .line 2869
    .line 2870
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2871
    .line 2872
    .line 2873
    sget v2, Lu0/e;->fragment_voice_chat_big:I

    .line 2874
    .line 2875
    const/16 v3, 0x19b

    .line 2876
    .line 2877
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2878
    .line 2879
    .line 2880
    sget v2, Lu0/e;->fragment_vpt_crystals:I

    .line 2881
    .line 2882
    const/16 v3, 0x19c

    .line 2883
    .line 2884
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2885
    .line 2886
    .line 2887
    sget v2, Lu0/e;->fragment_vpt_exchange_page:I

    .line 2888
    .line 2889
    const/16 v3, 0x19d

    .line 2890
    .line 2891
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2892
    .line 2893
    .line 2894
    sget v2, Lu0/e;->fragment_vpt_index_cp_page:I

    .line 2895
    .line 2896
    const/16 v3, 0x19e

    .line 2897
    .line 2898
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2899
    .line 2900
    .line 2901
    sget v2, Lu0/e;->fragment_vpt_mall_page:I

    .line 2902
    .line 2903
    const/16 v3, 0x19f

    .line 2904
    .line 2905
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2906
    .line 2907
    .line 2908
    sget v2, Lu0/e;->fragment_vpt_medal_page:I

    .line 2909
    .line 2910
    const/16 v3, 0x1a0

    .line 2911
    .line 2912
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2913
    .line 2914
    .line 2915
    sget v2, Lu0/e;->fragment_vpt_mine:I

    .line 2916
    .line 2917
    const/16 v3, 0x1a1

    .line 2918
    .line 2919
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2920
    .line 2921
    .line 2922
    sget v2, Lu0/e;->fragment_vpt_my_mall_goods_page:I

    .line 2923
    .line 2924
    const/16 v3, 0x1a2

    .line 2925
    .line 2926
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2927
    .line 2928
    .line 2929
    sget v2, Lu0/e;->fragment_vpt_my_room_act:I

    .line 2930
    .line 2931
    const/16 v3, 0x1a3

    .line 2932
    .line 2933
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2934
    .line 2935
    .line 2936
    sget v2, Lu0/e;->fragment_vpt_noble_page:I

    .line 2937
    .line 2938
    const/16 v3, 0x1a4

    .line 2939
    .line 2940
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2941
    .line 2942
    .line 2943
    sget v2, Lu0/e;->fragment_vpt_pearls:I

    .line 2944
    .line 2945
    const/16 v3, 0x1a5

    .line 2946
    .line 2947
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2948
    .line 2949
    .line 2950
    sget v2, Lu0/e;->fragment_vpt_purse_page:I

    .line 2951
    .line 2952
    const/16 v3, 0x1a6

    .line 2953
    .line 2954
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2955
    .line 2956
    .line 2957
    sget v2, Lu0/e;->fragment_vpt_purse_page_v1:I

    .line 2958
    .line 2959
    const/16 v3, 0x1a7

    .line 2960
    .line 2961
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2962
    .line 2963
    .line 2964
    sget v2, Lu0/e;->fragment_vpt_room_lucky_gift_rank_frag:I

    .line 2965
    .line 2966
    const/16 v3, 0x1a8

    .line 2967
    .line 2968
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2969
    .line 2970
    .line 2971
    sget v2, Lu0/e;->fragment_vpt_room_music_default_frag:I

    .line 2972
    .line 2973
    const/16 v3, 0x1a9

    .line 2974
    .line 2975
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2976
    .line 2977
    .line 2978
    sget v2, Lu0/e;->fragment_vpt_room_music_local_frag:I

    .line 2979
    .line 2980
    const/16 v3, 0x1aa

    .line 2981
    .line 2982
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2983
    .line 2984
    .line 2985
    sget v2, Lu0/e;->fragment_vpt_room_rank_frag:I

    .line 2986
    .line 2987
    const/16 v3, 0x1ab

    .line 2988
    .line 2989
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2990
    .line 2991
    .line 2992
    sget v2, Lu0/e;->fragment_vpt_room_recharge_rank_frag:I

    .line 2993
    .line 2994
    const/16 v3, 0x1ac

    .line 2995
    .line 2996
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 2997
    .line 2998
    .line 2999
    sget v2, Lu0/e;->item_home_list:I

    .line 3000
    .line 3001
    const/16 v3, 0x1ad

    .line 3002
    .line 3003
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3004
    .line 3005
    .line 3006
    sget v2, Lu0/e;->item_joy_game:I

    .line 3007
    .line 3008
    const/16 v3, 0x1ae

    .line 3009
    .line 3010
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3011
    .line 3012
    .line 3013
    sget v2, Lu0/e;->item_ly_joy_game:I

    .line 3014
    .line 3015
    const/16 v3, 0x1af

    .line 3016
    .line 3017
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3018
    .line 3019
    .line 3020
    sget v2, Lu0/e;->layout_billing_gift:I

    .line 3021
    .line 3022
    const/16 v3, 0x1b0

    .line 3023
    .line 3024
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3025
    .line 3026
    .line 3027
    sget v2, Lu0/e;->layout_empty_text:I

    .line 3028
    .line 3029
    const/16 v3, 0x1b1

    .line 3030
    .line 3031
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3032
    .line 3033
    .line 3034
    sget v2, Lu0/e;->layout_empty_view:I

    .line 3035
    .line 3036
    const/16 v3, 0x1b2

    .line 3037
    .line 3038
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3039
    .line 3040
    .line 3041
    sget v2, Lu0/e;->layout_empty_view_circle:I

    .line 3042
    .line 3043
    const/16 v3, 0x1b3

    .line 3044
    .line 3045
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3046
    .line 3047
    .line 3048
    sget v2, Lu0/e;->layout_empty_view_dialog:I

    .line 3049
    .line 3050
    const/16 v3, 0x1b4

    .line 3051
    .line 3052
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3053
    .line 3054
    .line 3055
    sget v2, Lu0/e;->layout_empty_view_package_dialog:I

    .line 3056
    .line 3057
    const/16 v3, 0x1b5

    .line 3058
    .line 3059
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3060
    .line 3061
    .line 3062
    sget v2, Lu0/e;->layout_empty_view_turntable_record:I

    .line 3063
    .line 3064
    const/16 v3, 0x1b6

    .line 3065
    .line 3066
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3067
    .line 3068
    .line 3069
    sget v2, Lu0/e;->layout_my_guild_header:I

    .line 3070
    .line 3071
    const/16 v3, 0x1b7

    .line 3072
    .line 3073
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3074
    .line 3075
    .line 3076
    sget v2, Lu0/e;->layout_props_view:I

    .line 3077
    .line 3078
    const/16 v3, 0x1b8

    .line 3079
    .line 3080
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3081
    .line 3082
    .line 3083
    sget v2, Lu0/e;->layout_send_gift_animation:I

    .line 3084
    .line 3085
    const/16 v3, 0x1b9

    .line 3086
    .line 3087
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3088
    .line 3089
    .line 3090
    sget v2, Lu0/e;->layout_statistics:I

    .line 3091
    .line 3092
    const/16 v3, 0x1ba

    .line 3093
    .line 3094
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3095
    .line 3096
    .line 3097
    sget v2, Lu0/e;->profile_gift_fragment:I

    .line 3098
    .line 3099
    const/16 v3, 0x1bb

    .line 3100
    .line 3101
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3102
    .line 3103
    .line 3104
    sget v2, Lu0/e;->view_choose_avatar:I

    .line 3105
    .line 3106
    const/16 v3, 0x1bc

    .line 3107
    .line 3108
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 3109
    .line 3110
    .line 3111
    sget v2, Lu0/e;->view_float_window:I

    .line 3112
    .line 3113
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 3114
    .line 3115
    .line 3116
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/databinding/DataBinderMapper;-><init>()V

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


# virtual methods
.method public final a(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    const-string p3, "layout/activity_ho_room_0"

    .line 7
    .line 8
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "The tag for activity_ho_room is invalid. Received: "

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_1
    const-string p3, "layout/activity_ho_register_completion_0"

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoRegisterCompletionBindingImpl;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoRegisterCompletionBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p3, "The tag for activity_ho_register_completion is invalid. Received: "

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_2
    const-string p3, "layout/activity_ho_my_visitor_0"

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoMyVisitorBindingImpl;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoMyVisitorBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p3, "The tag for activity_ho_my_visitor is invalid. Received: "

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_3
    const-string p3, "layout/activity_ho_my_guild_charm_details_0"

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBindingImpl;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p3, "The tag for activity_ho_my_guild_charm_details is invalid. Received: "

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_4
    const-string p3, "layout/activity_ho_my_guild_0"

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildBindingImpl;

    .line 163
    .line 164
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p3

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string p3, "The tag for activity_ho_my_guild is invalid. Received: "

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_5
    const-string p3, "layout/activity_ho_match_call_finish_0"

    .line 192
    .line 193
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_5

    .line 198
    .line 199
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBindingImpl;

    .line 200
    .line 201
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoMatchCallFinishBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-object p3

    .line 205
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string p3, "The tag for activity_ho_match_call_finish is invalid. Received: "

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_6
    const-string p3, "layout/activity_ho_login_index_0"

    .line 229
    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_6

    .line 235
    .line 236
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoLoginIndexBindingImpl;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoLoginIndexBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-object p3

    .line 242
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p3, "The tag for activity_ho_login_index is invalid. Received: "

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_7
    const-string p3, "layout/activity_ho_invite_friend_code_0"

    .line 266
    .line 267
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_7

    .line 272
    .line 273
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBindingImpl;

    .line 274
    .line 275
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-object p3

    .line 279
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string p3, "The tag for activity_ho_invite_friend_code is invalid. Received: "

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :pswitch_8
    const-string p3, "layout/activity_ho_guild_invite_reward_list_0"

    .line 303
    .line 304
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_8

    .line 309
    .line 310
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoGuildInviteRewardListBindingImpl;

    .line 311
    .line 312
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoGuildInviteRewardListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    return-object p3

    .line 316
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string p3, "The tag for activity_ho_guild_invite_reward_list is invalid. Received: "

    .line 324
    .line 325
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_9
    const-string p3, "layout/activity_ho_guild_approval_0"

    .line 340
    .line 341
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_9

    .line 346
    .line 347
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBindingImpl;

    .line 348
    .line 349
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    return-object p3

    .line 353
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string p3, "The tag for activity_ho_guild_approval is invalid. Received: "

    .line 361
    .line 362
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :pswitch_a
    const-string p3, "layout/activity_ho_guild_application_record_0"

    .line 377
    .line 378
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_a

    .line 383
    .line 384
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBindingImpl;

    .line 385
    .line 386
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApplicationRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    return-object p3

    .line 390
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string p3, "The tag for activity_ho_guild_application_record is invalid. Received: "

    .line 398
    .line 399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :pswitch_b
    const-string p3, "layout/activity_ho_gold_recharge_0"

    .line 414
    .line 415
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    if-eqz p3, :cond_b

    .line 420
    .line 421
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoGoldRechargeBindingImpl;

    .line 422
    .line 423
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoGoldRechargeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    return-object p3

    .line 427
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string p3, "The tag for activity_ho_gold_recharge is invalid. Received: "

    .line 435
    .line 436
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_c
    const-string p3, "layout/activity_ho_forget_0"

    .line 451
    .line 452
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    if-eqz p3, :cond_c

    .line 457
    .line 458
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoForgetBindingImpl;

    .line 459
    .line 460
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoForgetBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    return-object p3

    .line 464
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string p3, "The tag for activity_ho_forget is invalid. Received: "

    .line 472
    .line 473
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1

    .line 487
    :pswitch_d
    const-string p3, "layout/activity_ho_family_star_0"

    .line 488
    .line 489
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    if-eqz p3, :cond_d

    .line 494
    .line 495
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBindingImpl;

    .line 496
    .line 497
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyStarBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    return-object p3

    .line 501
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    new-instance p2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string p3, "The tag for activity_ho_family_star is invalid. Received: "

    .line 509
    .line 510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :pswitch_e
    const-string p3, "layout/activity_ho_family_settlement_record_0"

    .line 525
    .line 526
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p3

    .line 530
    if-eqz p3, :cond_e

    .line 531
    .line 532
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBindingImpl;

    .line 533
    .line 534
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    return-object p3

    .line 538
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    new-instance p2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string p3, "The tag for activity_ho_family_settlement_record is invalid. Received: "

    .line 546
    .line 547
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p1

    .line 561
    :pswitch_f
    const-string p3, "layout/activity_ho_family_search_0"

    .line 562
    .line 563
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p3

    .line 567
    if-eqz p3, :cond_f

    .line 568
    .line 569
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySearchBindingImpl;

    .line 570
    .line 571
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySearchBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    return-object p3

    .line 575
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    new-instance p2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string p3, "The tag for activity_ho_family_search is invalid. Received: "

    .line 583
    .line 584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :pswitch_10
    const-string p3, "layout/activity_ho_family_member_0"

    .line 599
    .line 600
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    if-eqz p3, :cond_10

    .line 605
    .line 606
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyMemberBindingImpl;

    .line 607
    .line 608
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyMemberBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    return-object p3

    .line 612
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 613
    .line 614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string p3, "The tag for activity_ho_family_member is invalid. Received: "

    .line 620
    .line 621
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :pswitch_11
    const-string p3, "layout/activity_ho_family_join_0"

    .line 636
    .line 637
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p3

    .line 641
    if-eqz p3, :cond_11

    .line 642
    .line 643
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBindingImpl;

    .line 644
    .line 645
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    return-object p3

    .line 649
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    new-instance p2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string p3, "The tag for activity_ho_family_join is invalid. Received: "

    .line 657
    .line 658
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :pswitch_12
    const-string p3, "layout/activity_ho_family_home_page_0"

    .line 673
    .line 674
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p3

    .line 678
    if-eqz p3, :cond_12

    .line 679
    .line 680
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBindingImpl;

    .line 681
    .line 682
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyHomePageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    return-object p3

    .line 686
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string p3, "The tag for activity_ho_family_home_page is invalid. Received: "

    .line 694
    .line 695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw p1

    .line 709
    :pswitch_13
    const-string p3, "layout/activity_ho_email_login_0"

    .line 710
    .line 711
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p3

    .line 715
    if-eqz p3, :cond_13

    .line 716
    .line 717
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBindingImpl;

    .line 718
    .line 719
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    return-object p3

    .line 723
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 724
    .line 725
    new-instance p2, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string p3, "The tag for activity_ho_email_login is invalid. Received: "

    .line 731
    .line 732
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :pswitch_14
    const-string p3, "layout/activity_ho_edit_profile_0"

    .line 747
    .line 748
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p3

    .line 752
    if-eqz p3, :cond_14

    .line 753
    .line 754
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoEditProfileBindingImpl;

    .line 755
    .line 756
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoEditProfileBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    return-object p3

    .line 760
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    new-instance p2, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string p3, "The tag for activity_ho_edit_profile is invalid. Received: "

    .line 768
    .line 769
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw p1

    .line 783
    :pswitch_15
    const-string p3, "layout/activity_ho_dc_recharge_0"

    .line 784
    .line 785
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p3

    .line 789
    if-eqz p3, :cond_15

    .line 790
    .line 791
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoDcRechargeBindingImpl;

    .line 792
    .line 793
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoDcRechargeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    return-object p3

    .line 797
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 798
    .line 799
    new-instance p2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string p3, "The tag for activity_ho_dc_recharge is invalid. Received: "

    .line 805
    .line 806
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p1

    .line 820
    :pswitch_16
    const-string p3, "layout/activity_ho_create_family_0"

    .line 821
    .line 822
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result p3

    .line 826
    if-eqz p3, :cond_16

    .line 827
    .line 828
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoCreateFamilyBindingImpl;

    .line 829
    .line 830
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoCreateFamilyBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    return-object p3

    .line 834
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 835
    .line 836
    new-instance p2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string p3, "The tag for activity_ho_create_family is invalid. Received: "

    .line 842
    .line 843
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw p1

    .line 857
    :pswitch_17
    const-string p3, "layout/activity_ho_charging_list_0"

    .line 858
    .line 859
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result p3

    .line 863
    if-eqz p3, :cond_17

    .line 864
    .line 865
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoChargingListBindingImpl;

    .line 866
    .line 867
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoChargingListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 868
    .line 869
    .line 870
    return-object p3

    .line 871
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 872
    .line 873
    new-instance p2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string p3, "The tag for activity_ho_charging_list is invalid. Received: "

    .line 879
    .line 880
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p2

    .line 890
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw p1

    .line 894
    :pswitch_18
    const-string p3, "layout/activity_ho_bind_account_0"

    .line 895
    .line 896
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result p3

    .line 900
    if-eqz p3, :cond_18

    .line 901
    .line 902
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBindingImpl;

    .line 903
    .line 904
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoBindAccountBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    return-object p3

    .line 908
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    .line 914
    .line 915
    const-string p3, "The tag for activity_ho_bind_account is invalid. Received: "

    .line 916
    .line 917
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw p1

    .line 931
    :pswitch_19
    const-string p3, "layout/activity_ho_about_0"

    .line 932
    .line 933
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p3

    .line 937
    if-eqz p3, :cond_19

    .line 938
    .line 939
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoAboutBindingImpl;

    .line 940
    .line 941
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoAboutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    return-object p3

    .line 945
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 946
    .line 947
    new-instance p2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string p3, "The tag for activity_ho_about is invalid. Received: "

    .line 953
    .line 954
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p2

    .line 964
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw p1

    .line 968
    :pswitch_1a
    const-string p3, "layout/activity_h5_paymax_0"

    .line 969
    .line 970
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p3

    .line 974
    if-eqz p3, :cond_1a

    .line 975
    .line 976
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityH5PaymaxBindingImpl;

    .line 977
    .line 978
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityH5PaymaxBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    return-object p3

    .line 982
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 983
    .line 984
    new-instance p2, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string p3, "The tag for activity_h5_paymax is invalid. Received: "

    .line 990
    .line 991
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p2

    .line 1001
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw p1

    .line 1005
    :pswitch_1b
    const-string p3, "layout/activity_h5_0"

    .line 1006
    .line 1007
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result p3

    .line 1011
    if-eqz p3, :cond_1b

    .line 1012
    .line 1013
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityH5BindingImpl;

    .line 1014
    .line 1015
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityH5BindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    return-object p3

    .line 1019
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1020
    .line 1021
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string p3, "The tag for activity_h5 is invalid. Received: "

    .line 1027
    .line 1028
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p2

    .line 1038
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw p1

    .line 1042
    :pswitch_1c
    const-string p3, "layout/activity_game_center_level_reward_0"

    .line 1043
    .line 1044
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p3

    .line 1048
    if-eqz p3, :cond_1c

    .line 1049
    .line 1050
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityGameCenterLevelRewardBindingImpl;

    .line 1051
    .line 1052
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityGameCenterLevelRewardBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1053
    .line 1054
    .line 1055
    return-object p3

    .line 1056
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string p3, "The tag for activity_game_center_level_reward is invalid. Received: "

    .line 1064
    .line 1065
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p2

    .line 1075
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw p1

    .line 1079
    :pswitch_1d
    const-string p3, "layout/activity_game_center_bill_0"

    .line 1080
    .line 1081
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result p3

    .line 1085
    if-eqz p3, :cond_1d

    .line 1086
    .line 1087
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBindingImpl;

    .line 1088
    .line 1089
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityGameCenterBillBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1090
    .line 1091
    .line 1092
    return-object p3

    .line 1093
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1094
    .line 1095
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string p3, "The tag for activity_game_center_bill is invalid. Received: "

    .line 1101
    .line 1102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p2

    .line 1112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw p1

    .line 1116
    :pswitch_1e
    const-string p3, "layout/activity_game_center_0"

    .line 1117
    .line 1118
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result p3

    .line 1122
    if-eqz p3, :cond_1e

    .line 1123
    .line 1124
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityGameCenterBindingImpl;

    .line 1125
    .line 1126
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityGameCenterBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    return-object p3

    .line 1130
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1131
    .line 1132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string p3, "The tag for activity_game_center is invalid. Received: "

    .line 1138
    .line 1139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p2

    .line 1149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw p1

    .line 1153
    :pswitch_1f
    const-string p3, "layout/activity_friend_follwers_0"

    .line 1154
    .line 1155
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result p3

    .line 1159
    if-eqz p3, :cond_1f

    .line 1160
    .line 1161
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityFriendFollwersBindingImpl;

    .line 1162
    .line 1163
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityFriendFollwersBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    return-object p3

    .line 1167
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1168
    .line 1169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string p3, "The tag for activity_friend_follwers is invalid. Received: "

    .line 1175
    .line 1176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p2

    .line 1186
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw p1

    .line 1190
    :pswitch_20
    const-string p3, "layout/activity_forget_0"

    .line 1191
    .line 1192
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result p3

    .line 1196
    if-eqz p3, :cond_20

    .line 1197
    .line 1198
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityForgetBindingImpl;

    .line 1199
    .line 1200
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityForgetBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    return-object p3

    .line 1204
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1205
    .line 1206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    const-string p3, "The tag for activity_forget is invalid. Received: "

    .line 1212
    .line 1213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p2

    .line 1223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw p1

    .line 1227
    :pswitch_21
    const-string p3, "layout/activity_flow_details_0"

    .line 1228
    .line 1229
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p3

    .line 1233
    if-eqz p3, :cond_21

    .line 1234
    .line 1235
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBindingImpl;

    .line 1236
    .line 1237
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityFlowDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1238
    .line 1239
    .line 1240
    return-object p3

    .line 1241
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1242
    .line 1243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    const-string p3, "The tag for activity_flow_details is invalid. Received: "

    .line 1249
    .line 1250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p2

    .line 1260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw p1

    .line 1264
    :pswitch_22
    const-string p3, "layout/activity_feedback_record_detail_0"

    .line 1265
    .line 1266
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result p3

    .line 1270
    if-eqz p3, :cond_22

    .line 1271
    .line 1272
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityFeedbackRecordDetailBindingImpl;

    .line 1273
    .line 1274
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityFeedbackRecordDetailBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1275
    .line 1276
    .line 1277
    return-object p3

    .line 1278
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1279
    .line 1280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    const-string p3, "The tag for activity_feedback_record_detail is invalid. Received: "

    .line 1286
    .line 1287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p2

    .line 1297
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw p1

    .line 1301
    :pswitch_23
    const-string p3, "layout/activity_feedback_record_0"

    .line 1302
    .line 1303
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result p3

    .line 1307
    if-eqz p3, :cond_23

    .line 1308
    .line 1309
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityFeedbackRecordBindingImpl;

    .line 1310
    .line 1311
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityFeedbackRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    return-object p3

    .line 1315
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1316
    .line 1317
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string p3, "The tag for activity_feedback_record is invalid. Received: "

    .line 1323
    .line 1324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p2

    .line 1334
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw p1

    .line 1338
    :pswitch_24
    const-string p3, "layout/activity_feedback_0"

    .line 1339
    .line 1340
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result p3

    .line 1344
    if-eqz p3, :cond_24

    .line 1345
    .line 1346
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityFeedbackBindingImpl;

    .line 1347
    .line 1348
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityFeedbackBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1349
    .line 1350
    .line 1351
    return-object p3

    .line 1352
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1353
    .line 1354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    const-string p3, "The tag for activity_feedback is invalid. Received: "

    .line 1360
    .line 1361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p2

    .line 1371
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw p1

    .line 1375
    :pswitch_25
    const-string p3, "layout/activity_email_login_0"

    .line 1376
    .line 1377
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result p3

    .line 1381
    if-eqz p3, :cond_25

    .line 1382
    .line 1383
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityEmailLoginBindingImpl;

    .line 1384
    .line 1385
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityEmailLoginBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    return-object p3

    .line 1389
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1390
    .line 1391
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string p3, "The tag for activity_email_login is invalid. Received: "

    .line 1397
    .line 1398
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p2

    .line 1408
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw p1

    .line 1412
    :pswitch_26
    const-string p3, "layout/activity_effect_notification_0"

    .line 1413
    .line 1414
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result p3

    .line 1418
    if-eqz p3, :cond_26

    .line 1419
    .line 1420
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityEffectNotificationBindingImpl;

    .line 1421
    .line 1422
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityEffectNotificationBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1423
    .line 1424
    .line 1425
    return-object p3

    .line 1426
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1427
    .line 1428
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    const-string p3, "The tag for activity_effect_notification is invalid. Received: "

    .line 1434
    .line 1435
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p2

    .line 1445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw p1

    .line 1449
    :pswitch_27
    const-string p3, "layout/activity_dark_mode_0"

    .line 1450
    .line 1451
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result p3

    .line 1455
    if-eqz p3, :cond_27

    .line 1456
    .line 1457
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBindingImpl;

    .line 1458
    .line 1459
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1460
    .line 1461
    .line 1462
    return-object p3

    .line 1463
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1464
    .line 1465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    const-string p3, "The tag for activity_dark_mode is invalid. Received: "

    .line 1471
    .line 1472
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p2

    .line 1482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw p1

    .line 1486
    :pswitch_28
    const-string p3, "layout/activity_crystal_bill_0"

    .line 1487
    .line 1488
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result p3

    .line 1492
    if-eqz p3, :cond_28

    .line 1493
    .line 1494
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBindingImpl;

    .line 1495
    .line 1496
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1497
    .line 1498
    .line 1499
    return-object p3

    .line 1500
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1501
    .line 1502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    const-string p3, "The tag for activity_crystal_bill is invalid. Received: "

    .line 1508
    .line 1509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p2

    .line 1519
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw p1

    .line 1523
    :pswitch_29
    const-string p3, "layout/activity_create_circle_0"

    .line 1524
    .line 1525
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result p3

    .line 1529
    if-eqz p3, :cond_29

    .line 1530
    .line 1531
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityCreateCircleBindingImpl;

    .line 1532
    .line 1533
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityCreateCircleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1534
    .line 1535
    .line 1536
    return-object p3

    .line 1537
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1538
    .line 1539
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    const-string p3, "The tag for activity_create_circle is invalid. Received: "

    .line 1545
    .line 1546
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p2

    .line 1556
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw p1

    .line 1560
    :pswitch_2a
    const-string p3, "layout/activity_constellation_0"

    .line 1561
    .line 1562
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result p3

    .line 1566
    if-eqz p3, :cond_2a

    .line 1567
    .line 1568
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityConstellationBindingImpl;

    .line 1569
    .line 1570
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityConstellationBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1571
    .line 1572
    .line 1573
    return-object p3

    .line 1574
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1575
    .line 1576
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    const-string p3, "The tag for activity_constellation is invalid. Received: "

    .line 1582
    .line 1583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p2

    .line 1593
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw p1

    .line 1597
    :pswitch_2b
    const-string p3, "layout/activity_common_web_view_0"

    .line 1598
    .line 1599
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result p3

    .line 1603
    if-eqz p3, :cond_2b

    .line 1604
    .line 1605
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityCommonWebViewBindingImpl;

    .line 1606
    .line 1607
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityCommonWebViewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1608
    .line 1609
    .line 1610
    return-object p3

    .line 1611
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1612
    .line 1613
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    const-string p3, "The tag for activity_common_web_view is invalid. Received: "

    .line 1619
    .line 1620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object p2

    .line 1630
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    throw p1

    .line 1634
    :pswitch_2c
    const-string p3, "layout/activity_circle_friends_details_0"

    .line 1635
    .line 1636
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result p3

    .line 1640
    if-eqz p3, :cond_2c

    .line 1641
    .line 1642
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBindingImpl;

    .line 1643
    .line 1644
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1645
    .line 1646
    .line 1647
    return-object p3

    .line 1648
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1649
    .line 1650
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    const-string p3, "The tag for activity_circle_friends_details is invalid. Received: "

    .line 1656
    .line 1657
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object p2

    .line 1667
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    throw p1

    .line 1671
    :pswitch_2d
    const-string p3, "layout/activity_bo_fu_game_0"

    .line 1672
    .line 1673
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result p3

    .line 1677
    if-eqz p3, :cond_2d

    .line 1678
    .line 1679
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityBoFuGameBindingImpl;

    .line 1680
    .line 1681
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityBoFuGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1682
    .line 1683
    .line 1684
    return-object p3

    .line 1685
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1686
    .line 1687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    const-string p3, "The tag for activity_bo_fu_game is invalid. Received: "

    .line 1693
    .line 1694
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p2

    .line 1704
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw p1

    .line 1708
    :pswitch_2e
    const-string p3, "layout/activity_bd_family_home_0"

    .line 1709
    .line 1710
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result p3

    .line 1714
    if-eqz p3, :cond_2e

    .line 1715
    .line 1716
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBindingImpl;

    .line 1717
    .line 1718
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityBdFamilyHomeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1719
    .line 1720
    .line 1721
    return-object p3

    .line 1722
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1723
    .line 1724
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    const-string p3, "The tag for activity_bd_family_home is invalid. Received: "

    .line 1730
    .line 1731
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object p2

    .line 1741
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    throw p1

    .line 1745
    :pswitch_2f
    const-string p3, "layout/activity_bd_center_details_0"

    .line 1746
    .line 1747
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result p3

    .line 1751
    if-eqz p3, :cond_2f

    .line 1752
    .line 1753
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityBdCenterDetailsBindingImpl;

    .line 1754
    .line 1755
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityBdCenterDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1756
    .line 1757
    .line 1758
    return-object p3

    .line 1759
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1760
    .line 1761
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    const-string p3, "The tag for activity_bd_center_details is invalid. Received: "

    .line 1767
    .line 1768
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object p2

    .line 1778
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw p1

    .line 1782
    :pswitch_30
    const-string p3, "layout/activity_bd_center_0"

    .line 1783
    .line 1784
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result p3

    .line 1788
    if-eqz p3, :cond_30

    .line 1789
    .line 1790
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityBdCenterBindingImpl;

    .line 1791
    .line 1792
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityBdCenterBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1793
    .line 1794
    .line 1795
    return-object p3

    .line 1796
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1797
    .line 1798
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    const-string p3, "The tag for activity_bd_center is invalid. Received: "

    .line 1804
    .line 1805
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p2

    .line 1815
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw p1

    .line 1819
    :pswitch_31
    const-string p3, "layout/activity_add_room_theme_0"

    .line 1820
    .line 1821
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result p3

    .line 1825
    if-eqz p3, :cond_31

    .line 1826
    .line 1827
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityAddRoomThemeBindingImpl;

    .line 1828
    .line 1829
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityAddRoomThemeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1830
    .line 1831
    .line 1832
    return-object p3

    .line 1833
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1834
    .line 1835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    const-string p3, "The tag for activity_add_room_theme is invalid. Received: "

    .line 1841
    .line 1842
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p2

    .line 1852
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw p1

    .line 1856
    nop

    .line 1857
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final b(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    const-string p3, "layout/activity_svip_0"

    .line 7
    .line 8
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivitySvipBindingImpl;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivitySvipBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "The tag for activity_svip is invalid. Received: "

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_1
    const-string p3, "layout/activity_stage_props_0"

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityStagePropsBindingImpl;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityStagePropsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p3, "The tag for activity_stage_props is invalid. Received: "

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_2
    const-string p3, "layout/activity_select_language_0"

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivitySelectLanguageBindingImpl;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivitySelectLanguageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p3, "The tag for activity_select_language is invalid. Received: "

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_3
    const-string p3, "layout/activity_select_image_0"

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivitySelectImageBindingImpl;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivitySelectImageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p3, "The tag for activity_select_image is invalid. Received: "

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_4
    const-string p3, "layout/activity_select_country_0"

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivitySelectCountryBindingImpl;

    .line 163
    .line 164
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivitySelectCountryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p3

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string p3, "The tag for activity_select_country is invalid. Received: "

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_5
    const-string p3, "layout/activity_room_publish_music_list_0"

    .line 192
    .line 193
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_5

    .line 198
    .line 199
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityRoomPublishMusicListBindingImpl;

    .line 200
    .line 201
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityRoomPublishMusicListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-object p3

    .line 205
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string p3, "The tag for activity_room_publish_music_list is invalid. Received: "

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_6
    const-string p3, "layout/activity_room_music_list_0"

    .line 229
    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_6

    .line 235
    .line 236
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBindingImpl;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityRoomMusicListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-object p3

    .line 242
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p3, "The tag for activity_room_music_list is invalid. Received: "

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_7
    const-string p3, "layout/activity_reset_password_0"

    .line 266
    .line 267
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_7

    .line 272
    .line 273
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityResetPasswordBindingImpl;

    .line 274
    .line 275
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityResetPasswordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-object p3

    .line 279
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string p3, "The tag for activity_reset_password is invalid. Received: "

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :pswitch_8
    const-string p3, "layout/activity_report_0"

    .line 303
    .line 304
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_8

    .line 309
    .line 310
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityReportBindingImpl;

    .line 311
    .line 312
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityReportBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    return-object p3

    .line 316
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string p3, "The tag for activity_report is invalid. Received: "

    .line 324
    .line 325
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_9
    const-string p3, "layout/activity_register_status_wait_0"

    .line 340
    .line 341
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_9

    .line 346
    .line 347
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityRegisterStatusWaitBindingImpl;

    .line 348
    .line 349
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityRegisterStatusWaitBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    return-object p3

    .line 353
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string p3, "The tag for activity_register_status_wait is invalid. Received: "

    .line 361
    .line 362
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :pswitch_a
    const-string p3, "layout/activity_register_status_failed_0"

    .line 377
    .line 378
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_a

    .line 383
    .line 384
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityRegisterStatusFailedBindingImpl;

    .line 385
    .line 386
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityRegisterStatusFailedBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    return-object p3

    .line 390
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string p3, "The tag for activity_register_status_failed is invalid. Received: "

    .line 398
    .line 399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :pswitch_b
    const-string p3, "layout/activity_region_room_list_0"

    .line 414
    .line 415
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    if-eqz p3, :cond_b

    .line 420
    .line 421
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityRegionRoomListBindingImpl;

    .line 422
    .line 423
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityRegionRoomListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    return-object p3

    .line 427
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string p3, "The tag for activity_region_room_list is invalid. Received: "

    .line 435
    .line 436
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_c
    const-string p3, "layout/activity_region_list_0"

    .line 451
    .line 452
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    if-eqz p3, :cond_c

    .line 457
    .line 458
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityRegionListBindingImpl;

    .line 459
    .line 460
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityRegionListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    return-object p3

    .line 464
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string p3, "The tag for activity_region_list is invalid. Received: "

    .line 472
    .line 473
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1

    .line 487
    :pswitch_d
    const-string p3, "layout/activity_recommend_0"

    .line 488
    .line 489
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    if-eqz p3, :cond_d

    .line 494
    .line 495
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityRecommendBindingImpl;

    .line 496
    .line 497
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityRecommendBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    return-object p3

    .line 501
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    new-instance p2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string p3, "The tag for activity_recommend is invalid. Received: "

    .line 509
    .line 510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :pswitch_e
    const-string p3, "layout/activity_recharge_bill_list_0"

    .line 525
    .line 526
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p3

    .line 530
    if-eqz p3, :cond_e

    .line 531
    .line 532
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityRechargeBillListBindingImpl;

    .line 533
    .line 534
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityRechargeBillListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    return-object p3

    .line 538
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    new-instance p2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string p3, "The tag for activity_recharge_bill_list is invalid. Received: "

    .line 546
    .line 547
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p1

    .line 561
    :pswitch_f
    const-string p3, "layout/activity_photo_album_0"

    .line 562
    .line 563
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p3

    .line 567
    if-eqz p3, :cond_f

    .line 568
    .line 569
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityPhotoAlbumBindingImpl;

    .line 570
    .line 571
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityPhotoAlbumBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    return-object p3

    .line 575
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    new-instance p2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string p3, "The tag for activity_photo_album is invalid. Received: "

    .line 583
    .line 584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :pswitch_10
    const-string p3, "layout/activity_package_0"

    .line 599
    .line 600
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    if-eqz p3, :cond_10

    .line 605
    .line 606
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityPackageBindingImpl;

    .line 607
    .line 608
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityPackageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    return-object p3

    .line 612
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 613
    .line 614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string p3, "The tag for activity_package is invalid. Received: "

    .line 620
    .line 621
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :pswitch_11
    const-string p3, "layout/activity_official_withdrawal_record_0"

    .line 636
    .line 637
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p3

    .line 641
    if-eqz p3, :cond_11

    .line 642
    .line 643
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalRecordBindingImpl;

    .line 644
    .line 645
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    return-object p3

    .line 649
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    new-instance p2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string p3, "The tag for activity_official_withdrawal_record is invalid. Received: "

    .line 657
    .line 658
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :pswitch_12
    const-string p3, "layout/activity_official_withdrawal_0"

    .line 673
    .line 674
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p3

    .line 678
    if-eqz p3, :cond_12

    .line 679
    .line 680
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBindingImpl;

    .line 681
    .line 682
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    return-object p3

    .line 686
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string p3, "The tag for activity_official_withdrawal is invalid. Received: "

    .line 694
    .line 695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw p1

    .line 709
    :pswitch_13
    const-string p3, "layout/activity_newcomer_recharge_reward_0"

    .line 710
    .line 711
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p3

    .line 715
    if-eqz p3, :cond_13

    .line 716
    .line 717
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityNewcomerRechargeRewardBindingImpl;

    .line 718
    .line 719
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityNewcomerRechargeRewardBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    return-object p3

    .line 723
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 724
    .line 725
    new-instance p2, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string p3, "The tag for activity_newcomer_recharge_reward is invalid. Received: "

    .line 731
    .line 732
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :pswitch_14
    const-string p3, "layout/activity_new_rank_list_0"

    .line 747
    .line 748
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p3

    .line 752
    if-eqz p3, :cond_14

    .line 753
    .line 754
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBindingImpl;

    .line 755
    .line 756
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityNewRankListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    return-object p3

    .line 760
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    new-instance p2, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string p3, "The tag for activity_new_rank_list is invalid. Received: "

    .line 768
    .line 769
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw p1

    .line 783
    :pswitch_15
    const-string p3, "layout/activity_network_test_0"

    .line 784
    .line 785
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p3

    .line 789
    if-eqz p3, :cond_15

    .line 790
    .line 791
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBindingImpl;

    .line 792
    .line 793
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    return-object p3

    .line 797
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 798
    .line 799
    new-instance p2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string p3, "The tag for activity_network_test is invalid. Received: "

    .line 805
    .line 806
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p1

    .line 820
    :pswitch_16
    const-string p3, "layout/activity_my_pay_account_list_0"

    .line 821
    .line 822
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result p3

    .line 826
    if-eqz p3, :cond_16

    .line 827
    .line 828
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityMyPayAccountListBindingImpl;

    .line 829
    .line 830
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityMyPayAccountListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    return-object p3

    .line 834
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 835
    .line 836
    new-instance p2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string p3, "The tag for activity_my_pay_account_list is invalid. Received: "

    .line 842
    .line 843
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw p1

    .line 857
    :pswitch_17
    const-string p3, "layout/activity_my_guild_room_revenue_0"

    .line 858
    .line 859
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result p3

    .line 863
    if-eqz p3, :cond_17

    .line 864
    .line 865
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBindingImpl;

    .line 866
    .line 867
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 868
    .line 869
    .line 870
    return-object p3

    .line 871
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 872
    .line 873
    new-instance p2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string p3, "The tag for activity_my_guild_room_revenue is invalid. Received: "

    .line 879
    .line 880
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p2

    .line 890
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw p1

    .line 894
    :pswitch_18
    const-string p3, "layout/activity_may_policy_0"

    .line 895
    .line 896
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result p3

    .line 900
    if-eqz p3, :cond_18

    .line 901
    .line 902
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityMayPolicyBindingImpl;

    .line 903
    .line 904
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityMayPolicyBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    return-object p3

    .line 908
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    .line 914
    .line 915
    const-string p3, "The tag for activity_may_policy is invalid. Received: "

    .line 916
    .line 917
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw p1

    .line 931
    :pswitch_19
    const-string p3, "layout/activity_mango_game_tuan_table_h5_0"

    .line 932
    .line 933
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p3

    .line 937
    if-eqz p3, :cond_19

    .line 938
    .line 939
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityMangoGameTuanTableH5BindingImpl;

    .line 940
    .line 941
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityMangoGameTuanTableH5BindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    return-object p3

    .line 945
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 946
    .line 947
    new-instance p2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string p3, "The tag for activity_mango_game_tuan_table_h5 is invalid. Received: "

    .line 953
    .line 954
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p2

    .line 964
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw p1

    .line 968
    :pswitch_1a
    const-string p3, "layout/activity_main_room_ac_0"

    .line 969
    .line 970
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p3

    .line 974
    if-eqz p3, :cond_1a

    .line 975
    .line 976
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityMainRoomAcBindingImpl;

    .line 977
    .line 978
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityMainRoomAcBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    return-object p3

    .line 982
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 983
    .line 984
    new-instance p2, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string p3, "The tag for activity_main_room_ac is invalid. Received: "

    .line 990
    .line 991
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p2

    .line 1001
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw p1

    .line 1005
    :pswitch_1b
    const-string p3, "layout/activity_main_home_rank_0"

    .line 1006
    .line 1007
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result p3

    .line 1011
    if-eqz p3, :cond_1b

    .line 1012
    .line 1013
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBindingImpl;

    .line 1014
    .line 1015
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityMainHomeRankBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    return-object p3

    .line 1019
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1020
    .line 1021
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string p3, "The tag for activity_main_home_rank is invalid. Received: "

    .line 1027
    .line 1028
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p2

    .line 1038
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw p1

    .line 1042
    :pswitch_1c
    const-string p3, "layout/activity_main_0"

    .line 1043
    .line 1044
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p3

    .line 1048
    if-eqz p3, :cond_1c

    .line 1049
    .line 1050
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityMainBindingImpl;

    .line 1051
    .line 1052
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityMainBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1053
    .line 1054
    .line 1055
    return-object p3

    .line 1056
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string p3, "The tag for activity_main is invalid. Received: "

    .line 1064
    .line 1065
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p2

    .line 1075
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw p1

    .line 1079
    :pswitch_1d
    const-string p3, "layout/activity_lyam_lucky_win_or_lose_record_0"

    .line 1080
    .line 1081
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result p3

    .line 1085
    if-eqz p3, :cond_1d

    .line 1086
    .line 1087
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityLyamLuckyWinOrLoseRecordBindingImpl;

    .line 1088
    .line 1089
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityLyamLuckyWinOrLoseRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1090
    .line 1091
    .line 1092
    return-object p3

    .line 1093
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1094
    .line 1095
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string p3, "The tag for activity_lyam_lucky_win_or_lose_record is invalid. Received: "

    .line 1101
    .line 1102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p2

    .line 1112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw p1

    .line 1116
    :pswitch_1e
    const-string p3, "layout/activity_joy_game_tuan_table_h5_0"

    .line 1117
    .line 1118
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result p3

    .line 1122
    if-eqz p3, :cond_1e

    .line 1123
    .line 1124
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityJoyGameTuanTableH5BindingImpl;

    .line 1125
    .line 1126
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityJoyGameTuanTableH5BindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    return-object p3

    .line 1130
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1131
    .line 1132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string p3, "The tag for activity_joy_game_tuan_table_h5 is invalid. Received: "

    .line 1138
    .line 1139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p2

    .line 1149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw p1

    .line 1153
    :pswitch_1f
    const-string p3, "layout/activity_join_host_tip_0"

    .line 1154
    .line 1155
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result p3

    .line 1159
    if-eqz p3, :cond_1f

    .line 1160
    .line 1161
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityJoinHostTipBindingImpl;

    .line 1162
    .line 1163
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityJoinHostTipBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    return-object p3

    .line 1167
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1168
    .line 1169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string p3, "The tag for activity_join_host_tip is invalid. Received: "

    .line 1175
    .line 1176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p2

    .line 1186
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw p1

    .line 1190
    :pswitch_20
    const-string p3, "layout/activity_invite_friend_how_use_0"

    .line 1191
    .line 1192
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result p3

    .line 1196
    if-eqz p3, :cond_20

    .line 1197
    .line 1198
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendHowUseBindingImpl;

    .line 1199
    .line 1200
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendHowUseBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    return-object p3

    .line 1204
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1205
    .line 1206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    const-string p3, "The tag for activity_invite_friend_how_use is invalid. Received: "

    .line 1212
    .line 1213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p2

    .line 1223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw p1

    .line 1227
    :pswitch_21
    const-string p3, "layout/activity_invite_friend_0"

    .line 1228
    .line 1229
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p3

    .line 1233
    if-eqz p3, :cond_21

    .line 1234
    .line 1235
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBindingImpl;

    .line 1236
    .line 1237
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityInviteFriendBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1238
    .line 1239
    .line 1240
    return-object p3

    .line 1241
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1242
    .line 1243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    const-string p3, "The tag for activity_invite_friend is invalid. Received: "

    .line 1249
    .line 1250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p2

    .line 1260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw p1

    .line 1264
    :pswitch_22
    const-string p3, "layout/activity_invite_code_guild_0"

    .line 1265
    .line 1266
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result p3

    .line 1270
    if-eqz p3, :cond_22

    .line 1271
    .line 1272
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBindingImpl;

    .line 1273
    .line 1274
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1275
    .line 1276
    .line 1277
    return-object p3

    .line 1278
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1279
    .line 1280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    const-string p3, "The tag for activity_invite_code_guild is invalid. Received: "

    .line 1286
    .line 1287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p2

    .line 1297
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw p1

    .line 1301
    :pswitch_23
    const-string p3, "layout/activity_invite_anchor_detail_0"

    .line 1302
    .line 1303
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result p3

    .line 1307
    if-eqz p3, :cond_23

    .line 1308
    .line 1309
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityInviteAnchorDetailBindingImpl;

    .line 1310
    .line 1311
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityInviteAnchorDetailBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    return-object p3

    .line 1315
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1316
    .line 1317
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string p3, "The tag for activity_invite_anchor_detail is invalid. Received: "

    .line 1323
    .line 1324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p2

    .line 1334
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw p1

    .line 1338
    :pswitch_24
    const-string p3, "layout/activity_inside_room_rank_0"

    .line 1339
    .line 1340
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result p3

    .line 1344
    if-eqz p3, :cond_24

    .line 1345
    .line 1346
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBindingImpl;

    .line 1347
    .line 1348
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityInsideRoomRankBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1349
    .line 1350
    .line 1351
    return-object p3

    .line 1352
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1353
    .line 1354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    const-string p3, "The tag for activity_inside_room_rank is invalid. Received: "

    .line 1360
    .line 1361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p2

    .line 1371
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw p1

    .line 1375
    :pswitch_25
    const-string p3, "layout/activity_index_anchor_video_0"

    .line 1376
    .line 1377
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result p3

    .line 1381
    if-eqz p3, :cond_25

    .line 1382
    .line 1383
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityIndexAnchorVideoBindingImpl;

    .line 1384
    .line 1385
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityIndexAnchorVideoBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    return-object p3

    .line 1389
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1390
    .line 1391
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string p3, "The tag for activity_index_anchor_video is invalid. Received: "

    .line 1397
    .line 1398
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p2

    .line 1408
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw p1

    .line 1412
    :pswitch_26
    const-string p3, "layout/activity_image_preview_0"

    .line 1413
    .line 1414
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result p3

    .line 1418
    if-eqz p3, :cond_26

    .line 1419
    .line 1420
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBindingImpl;

    .line 1421
    .line 1422
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityImagePreviewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1423
    .line 1424
    .line 1425
    return-object p3

    .line 1426
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1427
    .line 1428
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    const-string p3, "The tag for activity_image_preview is invalid. Received: "

    .line 1434
    .line 1435
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p2

    .line 1445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw p1

    .line 1449
    :pswitch_27
    const-string p3, "layout/activity_host_daily_task_rank_0"

    .line 1450
    .line 1451
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result p3

    .line 1455
    if-eqz p3, :cond_27

    .line 1456
    .line 1457
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBindingImpl;

    .line 1458
    .line 1459
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1460
    .line 1461
    .line 1462
    return-object p3

    .line 1463
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1464
    .line 1465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    const-string p3, "The tag for activity_host_daily_task_rank is invalid. Received: "

    .line 1471
    .line 1472
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p2

    .line 1482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw p1

    .line 1486
    :pswitch_28
    const-string p3, "layout/activity_host_daily_task_0"

    .line 1487
    .line 1488
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result p3

    .line 1492
    if-eqz p3, :cond_28

    .line 1493
    .line 1494
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskBindingImpl;

    .line 1495
    .line 1496
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1497
    .line 1498
    .line 1499
    return-object p3

    .line 1500
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1501
    .line 1502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    const-string p3, "The tag for activity_host_daily_task is invalid. Received: "

    .line 1508
    .line 1509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p2

    .line 1519
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw p1

    .line 1523
    :pswitch_29
    const-string p3, "layout/activity_honor_title_0"

    .line 1524
    .line 1525
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result p3

    .line 1529
    if-eqz p3, :cond_29

    .line 1530
    .line 1531
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBindingImpl;

    .line 1532
    .line 1533
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1534
    .line 1535
    .line 1536
    return-object p3

    .line 1537
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1538
    .line 1539
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    const-string p3, "The tag for activity_honor_title is invalid. Received: "

    .line 1545
    .line 1546
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p2

    .line 1556
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw p1

    .line 1560
    :pswitch_2a
    const-string p3, "layout/activity_ho_video_chat_search_room_0"

    .line 1561
    .line 1562
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result p3

    .line 1566
    if-eqz p3, :cond_2a

    .line 1567
    .line 1568
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBindingImpl;

    .line 1569
    .line 1570
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1571
    .line 1572
    .line 1573
    return-object p3

    .line 1574
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1575
    .line 1576
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    const-string p3, "The tag for activity_ho_video_chat_search_room is invalid. Received: "

    .line 1582
    .line 1583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p2

    .line 1593
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw p1

    .line 1597
    :pswitch_2b
    const-string p3, "layout/activity_ho_transfer_order_record_0"

    .line 1598
    .line 1599
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result p3

    .line 1603
    if-eqz p3, :cond_2b

    .line 1604
    .line 1605
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoTransferOrderRecordBindingImpl;

    .line 1606
    .line 1607
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoTransferOrderRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1608
    .line 1609
    .line 1610
    return-object p3

    .line 1611
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1612
    .line 1613
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    const-string p3, "The tag for activity_ho_transfer_order_record is invalid. Received: "

    .line 1619
    .line 1620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object p2

    .line 1630
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    throw p1

    .line 1634
    :pswitch_2c
    const-string p3, "layout/activity_ho_room_user_info_details_0"

    .line 1635
    .line 1636
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result p3

    .line 1640
    if-eqz p3, :cond_2c

    .line 1641
    .line 1642
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBindingImpl;

    .line 1643
    .line 1644
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoRoomUserInfoDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1645
    .line 1646
    .line 1647
    return-object p3

    .line 1648
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1649
    .line 1650
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    const-string p3, "The tag for activity_ho_room_user_info_details is invalid. Received: "

    .line 1656
    .line 1657
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object p2

    .line 1667
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    throw p1

    .line 1671
    :pswitch_2d
    const-string p3, "layout/activity_ho_room_type_0"

    .line 1672
    .line 1673
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result p3

    .line 1677
    if-eqz p3, :cond_2d

    .line 1678
    .line 1679
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomTypeBindingImpl;

    .line 1680
    .line 1681
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoRoomTypeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1682
    .line 1683
    .line 1684
    return-object p3

    .line 1685
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1686
    .line 1687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    const-string p3, "The tag for activity_ho_room_type is invalid. Received: "

    .line 1693
    .line 1694
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p2

    .line 1704
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw p1

    .line 1708
    :pswitch_2e
    const-string p3, "layout/activity_ho_room_setting_0"

    .line 1709
    .line 1710
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result p3

    .line 1714
    if-eqz p3, :cond_2e

    .line 1715
    .line 1716
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomSettingBindingImpl;

    .line 1717
    .line 1718
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoRoomSettingBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1719
    .line 1720
    .line 1721
    return-object p3

    .line 1722
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1723
    .line 1724
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    const-string p3, "The tag for activity_ho_room_setting is invalid. Received: "

    .line 1730
    .line 1731
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object p2

    .line 1741
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    throw p1

    .line 1745
    :pswitch_2f
    const-string p3, "layout/activity_ho_room_pic_setting_0"

    .line 1746
    .line 1747
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result p3

    .line 1751
    if-eqz p3, :cond_2f

    .line 1752
    .line 1753
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBindingImpl;

    .line 1754
    .line 1755
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1756
    .line 1757
    .line 1758
    return-object p3

    .line 1759
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1760
    .line 1761
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    const-string p3, "The tag for activity_ho_room_pic_setting is invalid. Received: "

    .line 1767
    .line 1768
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object p2

    .line 1778
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw p1

    .line 1782
    :pswitch_30
    const-string p3, "layout/activity_ho_room_blacklist_0"

    .line 1783
    .line 1784
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result p3

    .line 1788
    if-eqz p3, :cond_30

    .line 1789
    .line 1790
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBlacklistBindingImpl;

    .line 1791
    .line 1792
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBlacklistBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1793
    .line 1794
    .line 1795
    return-object p3

    .line 1796
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1797
    .line 1798
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    const-string p3, "The tag for activity_ho_room_blacklist is invalid. Received: "

    .line 1804
    .line 1805
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p2

    .line 1815
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw p1

    .line 1819
    :pswitch_31
    const-string p3, "layout/activity_ho_room_adminlist_0"

    .line 1820
    .line 1821
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result p3

    .line 1825
    if-eqz p3, :cond_31

    .line 1826
    .line 1827
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityHoRoomAdminlistBindingImpl;

    .line 1828
    .line 1829
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityHoRoomAdminlistBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1830
    .line 1831
    .line 1832
    return-object p3

    .line 1833
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1834
    .line 1835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    const-string p3, "The tag for activity_ho_room_adminlist is invalid. Received: "

    .line 1841
    .line 1842
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p2

    .line 1852
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw p1

    .line 1856
    nop

    .line 1857
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final c(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    const-string p3, "layout/dialog_blind_box_rule_0"

    .line 7
    .line 8
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogBlindBoxRuleBindingImpl;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogBlindBoxRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "The tag for dialog_blind_box_rule is invalid. Received: "

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_1
    const-string p3, "layout/dialog_blind_box_record_0"

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBindingImpl;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogBlindBoxRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p3, "The tag for dialog_blind_box_record is invalid. Received: "

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_2
    const-string p3, "layout/dialog_blind_box_prize_0"

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogBlindBoxPrizeBindingImpl;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogBlindBoxPrizeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p3, "The tag for dialog_blind_box_prize is invalid. Received: "

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_3
    const-string p3, "layout/dialog_bill_type_0"

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogBillTypeBindingImpl;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogBillTypeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p3, "The tag for dialog_bill_type is invalid. Received: "

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_4
    const-string p3, "layout/dialog_become_vip_0"

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogBecomeVipBindingImpl;

    .line 163
    .line 164
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogBecomeVipBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p3

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string p3, "The tag for dialog_become_vip is invalid. Received: "

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_5
    const-string p3, "layout/dialog_beautiful_account_0"

    .line 192
    .line 193
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_5

    .line 198
    .line 199
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBindingImpl;

    .line 200
    .line 201
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-object p3

    .line 205
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string p3, "The tag for dialog_beautiful_account is invalid. Received: "

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_6
    const-string p3, "layout/dialog_banner_cards_use_0"

    .line 229
    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_6

    .line 235
    .line 236
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBindingImpl;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogBannerCardsUseBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-object p3

    .line 242
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p3, "The tag for dialog_banner_cards_use is invalid. Received: "

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_7
    const-string p3, "layout/dialog_apply_become_cp_0"

    .line 266
    .line 267
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_7

    .line 272
    .line 273
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogApplyBecomeCpBindingImpl;

    .line 274
    .line 275
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogApplyBecomeCpBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-object p3

    .line 279
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string p3, "The tag for dialog_apply_become_cp is invalid. Received: "

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :pswitch_8
    const-string p3, "layout/dialog_agree_0"

    .line 303
    .line 304
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_8

    .line 309
    .line 310
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogAgreeBindingImpl;

    .line 311
    .line 312
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogAgreeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    return-object p3

    .line 316
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string p3, "The tag for dialog_agree is invalid. Received: "

    .line 324
    .line 325
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_9
    const-string p3, "layout/dialog_action_sheet_0"

    .line 340
    .line 341
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_9

    .line 346
    .line 347
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogActionSheetBindingImpl;

    .line 348
    .line 349
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogActionSheetBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    return-object p3

    .line 353
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string p3, "The tag for dialog_action_sheet is invalid. Received: "

    .line 361
    .line 362
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :pswitch_a
    const-string p3, "layout/activity_yya_lucky_record_0"

    .line 377
    .line 378
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_a

    .line 383
    .line 384
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityYyaLuckyRecordBindingImpl;

    .line 385
    .line 386
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityYyaLuckyRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    return-object p3

    .line 390
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string p3, "The tag for activity_yya_lucky_record is invalid. Received: "

    .line 398
    .line 399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :pswitch_b
    const-string p3, "layout/activity_welcome_ho_0"

    .line 414
    .line 415
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    if-eqz p3, :cond_b

    .line 420
    .line 421
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityWelcomeHoBindingImpl;

    .line 422
    .line 423
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityWelcomeHoBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    return-object p3

    .line 427
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string p3, "The tag for activity_welcome_ho is invalid. Received: "

    .line 435
    .line 436
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_c
    const-string p3, "layout/activity_wallet_common_list_0"

    .line 451
    .line 452
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    if-eqz p3, :cond_c

    .line 457
    .line 458
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityWalletCommonListBindingImpl;

    .line 459
    .line 460
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityWalletCommonListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    return-object p3

    .line 464
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string p3, "The tag for activity_wallet_common_list is invalid. Received: "

    .line 472
    .line 473
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1

    .line 487
    :pswitch_d
    const-string p3, "layout/activity_vpt_video_chat_creat_room_0"

    .line 488
    .line 489
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    if-eqz p3, :cond_d

    .line 494
    .line 495
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptVideoChatCreatRoomBindingImpl;

    .line 496
    .line 497
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptVideoChatCreatRoomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    return-object p3

    .line 501
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    new-instance p2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string p3, "The tag for activity_vpt_video_chat_creat_room is invalid. Received: "

    .line 509
    .line 510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :pswitch_e
    const-string p3, "layout/activity_vpt_user_level_0"

    .line 525
    .line 526
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p3

    .line 530
    if-eqz p3, :cond_e

    .line 531
    .line 532
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBindingImpl;

    .line 533
    .line 534
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptUserLevelBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    return-object p3

    .line 538
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    new-instance p2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string p3, "The tag for activity_vpt_user_level is invalid. Received: "

    .line 546
    .line 547
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p1

    .line 561
    :pswitch_f
    const-string p3, "layout/activity_vpt_total_income_0"

    .line 562
    .line 563
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p3

    .line 567
    if-eqz p3, :cond_f

    .line 568
    .line 569
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBindingImpl;

    .line 570
    .line 571
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptTotalIncomeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    return-object p3

    .line 575
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    new-instance p2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string p3, "The tag for activity_vpt_total_income is invalid. Received: "

    .line 583
    .line 584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :pswitch_10
    const-string p3, "layout/activity_vpt_tast_center_new_0"

    .line 599
    .line 600
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    if-eqz p3, :cond_10

    .line 605
    .line 606
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBindingImpl;

    .line 607
    .line 608
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptTastCenterNewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    return-object p3

    .line 612
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 613
    .line 614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string p3, "The tag for activity_vpt_tast_center_new is invalid. Received: "

    .line 620
    .line 621
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :pswitch_11
    const-string p3, "layout/activity_vpt_support_list_0"

    .line 636
    .line 637
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p3

    .line 641
    if-eqz p3, :cond_11

    .line 642
    .line 643
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptSupportListBindingImpl;

    .line 644
    .line 645
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptSupportListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    return-object p3

    .line 649
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    new-instance p2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string p3, "The tag for activity_vpt_support_list is invalid. Received: "

    .line 657
    .line 658
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :pswitch_12
    const-string p3, "layout/activity_vpt_rules_0"

    .line 673
    .line 674
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p3

    .line 678
    if-eqz p3, :cond_12

    .line 679
    .line 680
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptRulesBindingImpl;

    .line 681
    .line 682
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptRulesBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    return-object p3

    .line 686
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string p3, "The tag for activity_vpt_rules is invalid. Received: "

    .line 694
    .line 695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw p1

    .line 709
    :pswitch_13
    const-string p3, "layout/activity_vpt_room_my_act_0"

    .line 710
    .line 711
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p3

    .line 715
    if-eqz p3, :cond_13

    .line 716
    .line 717
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBindingImpl;

    .line 718
    .line 719
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptRoomMyActBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    return-object p3

    .line 723
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 724
    .line 725
    new-instance p2, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string p3, "The tag for activity_vpt_room_my_act is invalid. Received: "

    .line 731
    .line 732
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :pswitch_14
    const-string p3, "layout/activity_vpt_room_activelist_0"

    .line 747
    .line 748
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p3

    .line 752
    if-eqz p3, :cond_14

    .line 753
    .line 754
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptRoomActivelistBindingImpl;

    .line 755
    .line 756
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptRoomActivelistBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    return-object p3

    .line 760
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    new-instance p2, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string p3, "The tag for activity_vpt_room_activelist is invalid. Received: "

    .line 768
    .line 769
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw p1

    .line 783
    :pswitch_15
    const-string p3, "layout/activity_vpt_purse_0"

    .line 784
    .line 785
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p3

    .line 789
    if-eqz p3, :cond_15

    .line 790
    .line 791
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptPurseBindingImpl;

    .line 792
    .line 793
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptPurseBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    return-object p3

    .line 797
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 798
    .line 799
    new-instance p2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string p3, "The tag for activity_vpt_purse is invalid. Received: "

    .line 805
    .line 806
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p1

    .line 820
    :pswitch_16
    const-string p3, "layout/activity_vpt_phone_register_0"

    .line 821
    .line 822
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result p3

    .line 826
    if-eqz p3, :cond_16

    .line 827
    .line 828
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBindingImpl;

    .line 829
    .line 830
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    return-object p3

    .line 834
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 835
    .line 836
    new-instance p2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string p3, "The tag for activity_vpt_phone_register is invalid. Received: "

    .line 842
    .line 843
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw p1

    .line 857
    :pswitch_17
    const-string p3, "layout/activity_vpt_paymax_recharge_0"

    .line 858
    .line 859
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result p3

    .line 863
    if-eqz p3, :cond_17

    .line 864
    .line 865
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptPaymaxRechargeBindingImpl;

    .line 866
    .line 867
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptPaymaxRechargeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 868
    .line 869
    .line 870
    return-object p3

    .line 871
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 872
    .line 873
    new-instance p2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string p3, "The tag for activity_vpt_paymax_recharge is invalid. Received: "

    .line 879
    .line 880
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p2

    .line 890
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw p1

    .line 894
    :pswitch_18
    const-string p3, "layout/activity_vpt_noble_0"

    .line 895
    .line 896
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result p3

    .line 900
    if-eqz p3, :cond_18

    .line 901
    .line 902
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptNobleBindingImpl;

    .line 903
    .line 904
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptNobleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    return-object p3

    .line 908
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    .line 914
    .line 915
    const-string p3, "The tag for activity_vpt_noble is invalid. Received: "

    .line 916
    .line 917
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw p1

    .line 931
    :pswitch_19
    const-string p3, "layout/activity_vpt_my_mall_goods_0"

    .line 932
    .line 933
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p3

    .line 937
    if-eqz p3, :cond_19

    .line 938
    .line 939
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptMyMallGoodsBindingImpl;

    .line 940
    .line 941
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptMyMallGoodsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    return-object p3

    .line 945
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 946
    .line 947
    new-instance p2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string p3, "The tag for activity_vpt_my_mall_goods is invalid. Received: "

    .line 953
    .line 954
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p2

    .line 964
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw p1

    .line 968
    :pswitch_1a
    const-string p3, "layout/activity_vpt_my_cp_more_0"

    .line 969
    .line 970
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p3

    .line 974
    if-eqz p3, :cond_1a

    .line 975
    .line 976
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptMyCpMoreBindingImpl;

    .line 977
    .line 978
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptMyCpMoreBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    return-object p3

    .line 982
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 983
    .line 984
    new-instance p2, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string p3, "The tag for activity_vpt_my_cp_more is invalid. Received: "

    .line 990
    .line 991
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p2

    .line 1001
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw p1

    .line 1005
    :pswitch_1b
    const-string p3, "layout/activity_vpt_medal_0"

    .line 1006
    .line 1007
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result p3

    .line 1011
    if-eqz p3, :cond_1b

    .line 1012
    .line 1013
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptMedalBindingImpl;

    .line 1014
    .line 1015
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptMedalBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    return-object p3

    .line 1019
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1020
    .line 1021
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string p3, "The tag for activity_vpt_medal is invalid. Received: "

    .line 1027
    .line 1028
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p2

    .line 1038
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw p1

    .line 1042
    :pswitch_1c
    const-string p3, "layout/activity_vpt_mall_0"

    .line 1043
    .line 1044
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p3

    .line 1048
    if-eqz p3, :cond_1c

    .line 1049
    .line 1050
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptMallBindingImpl;

    .line 1051
    .line 1052
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptMallBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1053
    .line 1054
    .line 1055
    return-object p3

    .line 1056
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string p3, "The tag for activity_vpt_mall is invalid. Received: "

    .line 1064
    .line 1065
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p2

    .line 1075
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw p1

    .line 1079
    :pswitch_1d
    const-string p3, "layout/activity_vpt_login_phone_0"

    .line 1080
    .line 1081
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result p3

    .line 1085
    if-eqz p3, :cond_1d

    .line 1086
    .line 1087
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBindingImpl;

    .line 1088
    .line 1089
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1090
    .line 1091
    .line 1092
    return-object p3

    .line 1093
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1094
    .line 1095
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string p3, "The tag for activity_vpt_login_phone is invalid. Received: "

    .line 1101
    .line 1102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p2

    .line 1112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw p1

    .line 1116
    :pswitch_1e
    const-string p3, "layout/activity_vpt_login_0"

    .line 1117
    .line 1118
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result p3

    .line 1122
    if-eqz p3, :cond_1e

    .line 1123
    .line 1124
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptLoginBindingImpl;

    .line 1125
    .line 1126
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptLoginBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    return-object p3

    .line 1130
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1131
    .line 1132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string p3, "The tag for activity_vpt_login is invalid. Received: "

    .line 1138
    .line 1139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p2

    .line 1149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw p1

    .line 1153
    :pswitch_1f
    const-string p3, "layout/activity_vpt_leave_message_0"

    .line 1154
    .line 1155
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result p3

    .line 1159
    if-eqz p3, :cond_1f

    .line 1160
    .line 1161
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptLeaveMessageBindingImpl;

    .line 1162
    .line 1163
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptLeaveMessageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    return-object p3

    .line 1167
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1168
    .line 1169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string p3, "The tag for activity_vpt_leave_message is invalid. Received: "

    .line 1175
    .line 1176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p2

    .line 1186
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw p1

    .line 1190
    :pswitch_20
    const-string p3, "layout/activity_vpt_guild_member_details_0"

    .line 1191
    .line 1192
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result p3

    .line 1196
    if-eqz p3, :cond_20

    .line 1197
    .line 1198
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptGuildMemberDetailsBindingImpl;

    .line 1199
    .line 1200
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptGuildMemberDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    return-object p3

    .line 1204
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1205
    .line 1206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    const-string p3, "The tag for activity_vpt_guild_member_details is invalid. Received: "

    .line 1212
    .line 1213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p2

    .line 1223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw p1

    .line 1227
    :pswitch_21
    const-string p3, "layout/activity_vpt_friend_fans_follower_list_0"

    .line 1228
    .line 1229
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p3

    .line 1233
    if-eqz p3, :cond_21

    .line 1234
    .line 1235
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptFriendFansFollowerListBindingImpl;

    .line 1236
    .line 1237
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptFriendFansFollowerListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1238
    .line 1239
    .line 1240
    return-object p3

    .line 1241
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1242
    .line 1243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    const-string p3, "The tag for activity_vpt_friend_fans_follower_list is invalid. Received: "

    .line 1249
    .line 1250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p2

    .line 1260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw p1

    .line 1264
    :pswitch_22
    const-string p3, "layout/activity_vpt_forget_pwd_0"

    .line 1265
    .line 1266
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result p3

    .line 1270
    if-eqz p3, :cond_22

    .line 1271
    .line 1272
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptForgetPwdBindingImpl;

    .line 1273
    .line 1274
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptForgetPwdBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1275
    .line 1276
    .line 1277
    return-object p3

    .line 1278
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1279
    .line 1280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    const-string p3, "The tag for activity_vpt_forget_pwd is invalid. Received: "

    .line 1286
    .line 1287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p2

    .line 1297
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw p1

    .line 1301
    :pswitch_23
    const-string p3, "layout/activity_vpt_dc_replace_page_0"

    .line 1302
    .line 1303
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result p3

    .line 1307
    if-eqz p3, :cond_23

    .line 1308
    .line 1309
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBindingImpl;

    .line 1310
    .line 1311
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    return-object p3

    .line 1315
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1316
    .line 1317
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string p3, "The tag for activity_vpt_dc_replace_page is invalid. Received: "

    .line 1323
    .line 1324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p2

    .line 1334
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw p1

    .line 1338
    :pswitch_24
    const-string p3, "layout/activity_vpt_dc_recharge_online_0"

    .line 1339
    .line 1340
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result p3

    .line 1344
    if-eqz p3, :cond_24

    .line 1345
    .line 1346
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBindingImpl;

    .line 1347
    .line 1348
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1349
    .line 1350
    .line 1351
    return-object p3

    .line 1352
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1353
    .line 1354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    const-string p3, "The tag for activity_vpt_dc_recharge_online is invalid. Received: "

    .line 1360
    .line 1361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p2

    .line 1371
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw p1

    .line 1375
    :pswitch_25
    const-string p3, "layout/activity_vpt_dc_recharge_0"

    .line 1376
    .line 1377
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result p3

    .line 1381
    if-eqz p3, :cond_25

    .line 1382
    .line 1383
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeBindingImpl;

    .line 1384
    .line 1385
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    return-object p3

    .line 1389
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1390
    .line 1391
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string p3, "The tag for activity_vpt_dc_recharge is invalid. Received: "

    .line 1397
    .line 1398
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p2

    .line 1408
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw p1

    .line 1412
    :pswitch_26
    const-string p3, "layout/activity_vpt_create_act_room_0"

    .line 1413
    .line 1414
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result p3

    .line 1418
    if-eqz p3, :cond_26

    .line 1419
    .line 1420
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptCreateActRoomBindingImpl;

    .line 1421
    .line 1422
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptCreateActRoomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1423
    .line 1424
    .line 1425
    return-object p3

    .line 1426
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1427
    .line 1428
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    const-string p3, "The tag for activity_vpt_create_act_room is invalid. Received: "

    .line 1434
    .line 1435
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p2

    .line 1445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw p1

    .line 1449
    :pswitch_27
    const-string p3, "layout/activity_vpt_alter_signature_0"

    .line 1450
    .line 1451
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result p3

    .line 1455
    if-eqz p3, :cond_27

    .line 1456
    .line 1457
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptAlterSignatureBindingImpl;

    .line 1458
    .line 1459
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptAlterSignatureBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1460
    .line 1461
    .line 1462
    return-object p3

    .line 1463
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1464
    .line 1465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    const-string p3, "The tag for activity_vpt_alter_signature is invalid. Received: "

    .line 1471
    .line 1472
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p2

    .line 1482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw p1

    .line 1486
    :pswitch_28
    const-string p3, "layout/activity_vpt_alter_notification_0"

    .line 1487
    .line 1488
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result p3

    .line 1492
    if-eqz p3, :cond_28

    .line 1493
    .line 1494
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptAlterNotificationBindingImpl;

    .line 1495
    .line 1496
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptAlterNotificationBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1497
    .line 1498
    .line 1499
    return-object p3

    .line 1500
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1501
    .line 1502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    const-string p3, "The tag for activity_vpt_alter_notification is invalid. Received: "

    .line 1508
    .line 1509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p2

    .line 1519
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw p1

    .line 1523
    :pswitch_29
    const-string p3, "layout/activity_vpt_alter_name_0"

    .line 1524
    .line 1525
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result p3

    .line 1529
    if-eqz p3, :cond_29

    .line 1530
    .line 1531
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVptAlterNameBindingImpl;

    .line 1532
    .line 1533
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVptAlterNameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1534
    .line 1535
    .line 1536
    return-object p3

    .line 1537
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1538
    .line 1539
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    const-string p3, "The tag for activity_vpt_alter_name is invalid. Received: "

    .line 1545
    .line 1546
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p2

    .line 1556
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw p1

    .line 1560
    :pswitch_2a
    const-string p3, "layout/activity_vip_level_award_0"

    .line 1561
    .line 1562
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result p3

    .line 1566
    if-eqz p3, :cond_2a

    .line 1567
    .line 1568
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVipLevelAwardBindingImpl;

    .line 1569
    .line 1570
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVipLevelAwardBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1571
    .line 1572
    .line 1573
    return-object p3

    .line 1574
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1575
    .line 1576
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    const-string p3, "The tag for activity_vip_level_award is invalid. Received: "

    .line 1582
    .line 1583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p2

    .line 1593
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw p1

    .line 1597
    :pswitch_2b
    const-string p3, "layout/activity_vip_level_0"

    .line 1598
    .line 1599
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result p3

    .line 1603
    if-eqz p3, :cond_2b

    .line 1604
    .line 1605
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVipLevelBindingImpl;

    .line 1606
    .line 1607
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVipLevelBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1608
    .line 1609
    .line 1610
    return-object p3

    .line 1611
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1612
    .line 1613
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    const-string p3, "The tag for activity_vip_level is invalid. Received: "

    .line 1619
    .line 1620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object p2

    .line 1630
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    throw p1

    .line 1634
    :pswitch_2c
    const-string p3, "layout/activity_verify_code_0"

    .line 1635
    .line 1636
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result p3

    .line 1640
    if-eqz p3, :cond_2c

    .line 1641
    .line 1642
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityVerifyCodeBindingImpl;

    .line 1643
    .line 1644
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityVerifyCodeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1645
    .line 1646
    .line 1647
    return-object p3

    .line 1648
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1649
    .line 1650
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    const-string p3, "The tag for activity_verify_code is invalid. Received: "

    .line 1656
    .line 1657
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object p2

    .line 1667
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    throw p1

    .line 1671
    :pswitch_2d
    const-string p3, "layout/activity_user_info_0"

    .line 1672
    .line 1673
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result p3

    .line 1677
    if-eqz p3, :cond_2d

    .line 1678
    .line 1679
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBindingImpl;

    .line 1680
    .line 1681
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1682
    .line 1683
    .line 1684
    return-object p3

    .line 1685
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1686
    .line 1687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    const-string p3, "The tag for activity_user_info is invalid. Received: "

    .line 1693
    .line 1694
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p2

    .line 1704
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw p1

    .line 1708
    :pswitch_2e
    const-string p3, "layout/activity_turntable_game_0"

    .line 1709
    .line 1710
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result p3

    .line 1714
    if-eqz p3, :cond_2e

    .line 1715
    .line 1716
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBindingImpl;

    .line 1717
    .line 1718
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1719
    .line 1720
    .line 1721
    return-object p3

    .line 1722
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1723
    .line 1724
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    const-string p3, "The tag for activity_turntable_game is invalid. Received: "

    .line 1730
    .line 1731
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object p2

    .line 1741
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    throw p1

    .line 1745
    :pswitch_2f
    const-string p3, "layout/activity_trade_account_list_0"

    .line 1746
    .line 1747
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result p3

    .line 1751
    if-eqz p3, :cond_2f

    .line 1752
    .line 1753
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivityTradeAccountListBindingImpl;

    .line 1754
    .line 1755
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivityTradeAccountListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1756
    .line 1757
    .line 1758
    return-object p3

    .line 1759
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1760
    .line 1761
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    const-string p3, "The tag for activity_trade_account_list is invalid. Received: "

    .line 1767
    .line 1768
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object p2

    .line 1778
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw p1

    .line 1782
    :pswitch_30
    const-string p3, "layout/activity_svip_sign_in_0"

    .line 1783
    .line 1784
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result p3

    .line 1788
    if-eqz p3, :cond_30

    .line 1789
    .line 1790
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBindingImpl;

    .line 1791
    .line 1792
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivitySvipSignInBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1793
    .line 1794
    .line 1795
    return-object p3

    .line 1796
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1797
    .line 1798
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    const-string p3, "The tag for activity_svip_sign_in is invalid. Received: "

    .line 1804
    .line 1805
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p2

    .line 1815
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw p1

    .line 1819
    :pswitch_31
    const-string p3, "layout/activity_svip_privilege_details_0"

    .line 1820
    .line 1821
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result p3

    .line 1825
    if-eqz p3, :cond_31

    .line 1826
    .line 1827
    new-instance p3, Lcom/bofu/chat/layam/databinding/ActivitySvipPrivilegeDetailsBindingImpl;

    .line 1828
    .line 1829
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ActivitySvipPrivilegeDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1830
    .line 1831
    .line 1832
    return-object p3

    .line 1833
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1834
    .line 1835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    const-string p3, "The tag for activity_svip_privilege_details is invalid. Received: "

    .line 1841
    .line 1842
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p2

    .line 1852
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw p1

    .line 1856
    nop

    .line 1857
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public collectDependencies()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    .line 8
    .line 9
    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/bofu/common/DataBinderMapperImpl;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/bofu/common/DataBinderMapperImpl;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/bofu/library/DataBinderMapperImpl;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/bofu/library/DataBinderMapperImpl;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/chad/library/DataBinderMapperImpl;

    .line 32
    .line 33
    invoke-direct {v1}, Lcom/chad/library/DataBinderMapperImpl;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/netease/nim/uikit/DataBinderMapperImpl;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/netease/nim/uikit/DataBinderMapperImpl;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-object v0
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

.method public convertBrIdToString(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/DataBinderMapperImpl$a;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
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

.method public final d(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    const-string p3, "layout/dialog_ho_go_to_match_0"

    .line 7
    .line 8
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoGoToMatchBindingImpl;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoGoToMatchBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "The tag for dialog_ho_go_to_match is invalid. Received: "

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_1
    const-string p3, "layout/dialog_ho_first_charge_0"

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoFirstChargeBindingImpl;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoFirstChargeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p3, "The tag for dialog_ho_first_charge is invalid. Received: "

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_2
    const-string p3, "layout/dialog_ho_circle_del_0"

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoCircleDelBindingImpl;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoCircleDelBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p3, "The tag for dialog_ho_circle_del is invalid. Received: "

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_3
    const-string p3, "layout/dialog_greedy_rule_0"

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogGreedyRuleBindingImpl;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogGreedyRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p3, "The tag for dialog_greedy_rule is invalid. Received: "

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_4
    const-string p3, "layout/dialog_greedy_result_0"

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogGreedyResultBindingImpl;

    .line 163
    .line 164
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogGreedyResultBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p3

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string p3, "The tag for dialog_greedy_result is invalid. Received: "

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_5
    const-string p3, "layout/dialog_greedy_ranking_list_0"

    .line 192
    .line 193
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_5

    .line 198
    .line 199
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogGreedyRankingListBindingImpl;

    .line 200
    .line 201
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogGreedyRankingListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-object p3

    .line 205
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string p3, "The tag for dialog_greedy_ranking_list is invalid. Received: "

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_6
    const-string p3, "layout/dialog_greedy_prize_record_0"

    .line 229
    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_6

    .line 235
    .line 236
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogGreedyPrizeRecordBindingImpl;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogGreedyPrizeRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-object p3

    .line 242
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p3, "The tag for dialog_greedy_prize_record is invalid. Received: "

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_7
    const-string p3, "layout/dialog_greedy_lottery_record_0"

    .line 266
    .line 267
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_7

    .line 272
    .line 273
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBindingImpl;

    .line 274
    .line 275
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogGreedyLotteryRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-object p3

    .line 279
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string p3, "The tag for dialog_greedy_lottery_record is invalid. Received: "

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :pswitch_8
    const-string p3, "layout/dialog_greedy_game_0"

    .line 303
    .line 304
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_8

    .line 309
    .line 310
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBindingImpl;

    .line 311
    .line 312
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    return-object p3

    .line 316
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string p3, "The tag for dialog_greedy_game is invalid. Received: "

    .line 324
    .line 325
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_9
    const-string p3, "layout/dialog_greedy_betting_tips_0"

    .line 340
    .line 341
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_9

    .line 346
    .line 347
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBindingImpl;

    .line 348
    .line 349
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogGreedyBettingTipsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    return-object p3

    .line 353
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string p3, "The tag for dialog_greedy_betting_tips is invalid. Received: "

    .line 361
    .line 362
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :pswitch_a
    const-string p3, "layout/dialog_gift_cards_use_0"

    .line 377
    .line 378
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_a

    .line 383
    .line 384
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogGiftCardsUseBindingImpl;

    .line 385
    .line 386
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogGiftCardsUseBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    return-object p3

    .line 390
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string p3, "The tag for dialog_gift_cards_use is invalid. Received: "

    .line 398
    .line 399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :pswitch_b
    const-string p3, "layout/dialog_gift_cards_preview_0"

    .line 414
    .line 415
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    if-eqz p3, :cond_b

    .line 420
    .line 421
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBindingImpl;

    .line 422
    .line 423
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    return-object p3

    .line 427
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string p3, "The tag for dialog_gift_cards_preview is invalid. Received: "

    .line 435
    .line 436
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_c
    const-string p3, "layout/dialog_game_center_select_0"

    .line 451
    .line 452
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    if-eqz p3, :cond_c

    .line 457
    .line 458
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogGameCenterSelectBindingImpl;

    .line 459
    .line 460
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogGameCenterSelectBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    return-object p3

    .line 464
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string p3, "The tag for dialog_game_center_select is invalid. Received: "

    .line 472
    .line 473
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1

    .line 487
    :pswitch_d
    const-string p3, "layout/dialog_fruit_machine_rule_0"

    .line 488
    .line 489
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    if-eqz p3, :cond_d

    .line 494
    .line 495
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogFruitMachineRuleBindingImpl;

    .line 496
    .line 497
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogFruitMachineRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    return-object p3

    .line 501
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    new-instance p2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string p3, "The tag for dialog_fruit_machine_rule is invalid. Received: "

    .line 509
    .line 510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :pswitch_e
    const-string p3, "layout/dialog_fruit_machine_result_0"

    .line 525
    .line 526
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p3

    .line 530
    if-eqz p3, :cond_e

    .line 531
    .line 532
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogFruitMachineResultBindingImpl;

    .line 533
    .line 534
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogFruitMachineResultBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    return-object p3

    .line 538
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    new-instance p2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string p3, "The tag for dialog_fruit_machine_result is invalid. Received: "

    .line 546
    .line 547
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p1

    .line 561
    :pswitch_f
    const-string p3, "layout/dialog_fruit_machine_ranking_list_0"

    .line 562
    .line 563
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p3

    .line 567
    if-eqz p3, :cond_f

    .line 568
    .line 569
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogFruitMachineRankingListBindingImpl;

    .line 570
    .line 571
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogFruitMachineRankingListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    return-object p3

    .line 575
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    new-instance p2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string p3, "The tag for dialog_fruit_machine_ranking_list is invalid. Received: "

    .line 583
    .line 584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :pswitch_10
    const-string p3, "layout/dialog_fruit_machine_prize_record_0"

    .line 599
    .line 600
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    if-eqz p3, :cond_10

    .line 605
    .line 606
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBindingImpl;

    .line 607
    .line 608
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogFruitMachinePrizeRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    return-object p3

    .line 612
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 613
    .line 614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string p3, "The tag for dialog_fruit_machine_prize_record is invalid. Received: "

    .line 620
    .line 621
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :pswitch_11
    const-string p3, "layout/dialog_fruit_machine_lottery_record_0"

    .line 636
    .line 637
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p3

    .line 641
    if-eqz p3, :cond_11

    .line 642
    .line 643
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogFruitMachineLotteryRecordBindingImpl;

    .line 644
    .line 645
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogFruitMachineLotteryRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    return-object p3

    .line 649
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    new-instance p2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string p3, "The tag for dialog_fruit_machine_lottery_record is invalid. Received: "

    .line 657
    .line 658
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :pswitch_12
    const-string p3, "layout/dialog_fruit_machine_game_0"

    .line 673
    .line 674
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p3

    .line 678
    if-eqz p3, :cond_12

    .line 679
    .line 680
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBindingImpl;

    .line 681
    .line 682
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    return-object p3

    .line 686
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string p3, "The tag for dialog_fruit_machine_game is invalid. Received: "

    .line 694
    .line 695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw p1

    .line 709
    :pswitch_13
    const-string p3, "layout/dialog_fruit_machine_betting_tips_0"

    .line 710
    .line 711
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p3

    .line 715
    if-eqz p3, :cond_13

    .line 716
    .line 717
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogFruitMachineBettingTipsBindingImpl;

    .line 718
    .line 719
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogFruitMachineBettingTipsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    return-object p3

    .line 723
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 724
    .line 725
    new-instance p2, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string p3, "The tag for dialog_fruit_machine_betting_tips is invalid. Received: "

    .line 731
    .line 732
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :pswitch_14
    const-string p3, "layout/dialog_first_charge_v1_0"

    .line 747
    .line 748
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p3

    .line 752
    if-eqz p3, :cond_14

    .line 753
    .line 754
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogFirstChargeV1BindingImpl;

    .line 755
    .line 756
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogFirstChargeV1BindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    return-object p3

    .line 760
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    new-instance p2, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string p3, "The tag for dialog_first_charge_v1 is invalid. Received: "

    .line 768
    .line 769
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw p1

    .line 783
    :pswitch_15
    const-string p3, "layout/dialog_family_public_0"

    .line 784
    .line 785
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p3

    .line 789
    if-eqz p3, :cond_15

    .line 790
    .line 791
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogFamilyPublicBindingImpl;

    .line 792
    .line 793
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogFamilyPublicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    return-object p3

    .line 797
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 798
    .line 799
    new-instance p2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string p3, "The tag for dialog_family_public is invalid. Received: "

    .line 805
    .line 806
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p1

    .line 820
    :pswitch_16
    const-string p3, "layout/dialog_family_level_tip_0"

    .line 821
    .line 822
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result p3

    .line 826
    if-eqz p3, :cond_16

    .line 827
    .line 828
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogFamilyLevelTipBindingImpl;

    .line 829
    .line 830
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogFamilyLevelTipBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    return-object p3

    .line 834
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 835
    .line 836
    new-instance p2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string p3, "The tag for dialog_family_level_tip is invalid. Received: "

    .line 842
    .line 843
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw p1

    .line 857
    :pswitch_17
    const-string p3, "layout/dialog_exit_family_0"

    .line 858
    .line 859
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result p3

    .line 863
    if-eqz p3, :cond_17

    .line 864
    .line 865
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogExitFamilyBindingImpl;

    .line 866
    .line 867
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogExitFamilyBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 868
    .line 869
    .line 870
    return-object p3

    .line 871
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 872
    .line 873
    new-instance p2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string p3, "The tag for dialog_exit_family is invalid. Received: "

    .line 879
    .line 880
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p2

    .line 890
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw p1

    .line 894
    :pswitch_18
    const-string p3, "layout/dialog_effect_0"

    .line 895
    .line 896
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result p3

    .line 900
    if-eqz p3, :cond_18

    .line 901
    .line 902
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogEffectBindingImpl;

    .line 903
    .line 904
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogEffectBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    return-object p3

    .line 908
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    .line 914
    .line 915
    const-string p3, "The tag for dialog_effect is invalid. Received: "

    .line 916
    .line 917
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw p1

    .line 931
    :pswitch_19
    const-string p3, "layout/dialog_edit_room_code_0"

    .line 932
    .line 933
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p3

    .line 937
    if-eqz p3, :cond_19

    .line 938
    .line 939
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogEditRoomCodeBindingImpl;

    .line 940
    .line 941
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogEditRoomCodeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    return-object p3

    .line 945
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 946
    .line 947
    new-instance p2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string p3, "The tag for dialog_edit_room_code is invalid. Received: "

    .line 953
    .line 954
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p2

    .line 964
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw p1

    .line 968
    :pswitch_1a
    const-string p3, "layout/dialog_edit_pk_phone_0"

    .line 969
    .line 970
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p3

    .line 974
    if-eqz p3, :cond_1a

    .line 975
    .line 976
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogEditPkPhoneBindingImpl;

    .line 977
    .line 978
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogEditPkPhoneBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    return-object p3

    .line 982
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 983
    .line 984
    new-instance p2, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string p3, "The tag for dialog_edit_pk_phone is invalid. Received: "

    .line 990
    .line 991
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p2

    .line 1001
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw p1

    .line 1005
    :pswitch_1b
    const-string p3, "layout/dialog_edit_phone_0"

    .line 1006
    .line 1007
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result p3

    .line 1011
    if-eqz p3, :cond_1b

    .line 1012
    .line 1013
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogEditPhoneBindingImpl;

    .line 1014
    .line 1015
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogEditPhoneBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    return-object p3

    .line 1019
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1020
    .line 1021
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string p3, "The tag for dialog_edit_phone is invalid. Received: "

    .line 1027
    .line 1028
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p2

    .line 1038
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw p1

    .line 1042
    :pswitch_1c
    const-string p3, "layout/dialog_edit_gender_0"

    .line 1043
    .line 1044
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p3

    .line 1048
    if-eqz p3, :cond_1c

    .line 1049
    .line 1050
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogEditGenderBindingImpl;

    .line 1051
    .line 1052
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogEditGenderBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1053
    .line 1054
    .line 1055
    return-object p3

    .line 1056
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string p3, "The tag for dialog_edit_gender is invalid. Received: "

    .line 1064
    .line 1065
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p2

    .line 1075
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw p1

    .line 1079
    :pswitch_1d
    const-string p3, "layout/dialog_edit_document_0"

    .line 1080
    .line 1081
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result p3

    .line 1085
    if-eqz p3, :cond_1d

    .line 1086
    .line 1087
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBindingImpl;

    .line 1088
    .line 1089
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1090
    .line 1091
    .line 1092
    return-object p3

    .line 1093
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1094
    .line 1095
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string p3, "The tag for dialog_edit_document is invalid. Received: "

    .line 1101
    .line 1102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p2

    .line 1112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw p1

    .line 1116
    :pswitch_1e
    const-string p3, "layout/dialog_daliy_tasks_0"

    .line 1117
    .line 1118
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result p3

    .line 1122
    if-eqz p3, :cond_1e

    .line 1123
    .line 1124
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogDaliyTasksBindingImpl;

    .line 1125
    .line 1126
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogDaliyTasksBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    return-object p3

    .line 1130
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1131
    .line 1132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string p3, "The tag for dialog_daliy_tasks is invalid. Received: "

    .line 1138
    .line 1139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p2

    .line 1149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw p1

    .line 1153
    :pswitch_1f
    const-string p3, "layout/dialog_custom_red_package_0"

    .line 1154
    .line 1155
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result p3

    .line 1159
    if-eqz p3, :cond_1f

    .line 1160
    .line 1161
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogCustomRedPackageBindingImpl;

    .line 1162
    .line 1163
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogCustomRedPackageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    return-object p3

    .line 1167
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1168
    .line 1169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string p3, "The tag for dialog_custom_red_package is invalid. Received: "

    .line 1175
    .line 1176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p2

    .line 1186
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw p1

    .line 1190
    :pswitch_20
    const-string p3, "layout/dialog_crystal_explosion_rule_0"

    .line 1191
    .line 1192
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result p3

    .line 1196
    if-eqz p3, :cond_20

    .line 1197
    .line 1198
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionRuleBindingImpl;

    .line 1199
    .line 1200
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    return-object p3

    .line 1204
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1205
    .line 1206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    const-string p3, "The tag for dialog_crystal_explosion_rule is invalid. Received: "

    .line 1212
    .line 1213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p2

    .line 1223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw p1

    .line 1227
    :pswitch_21
    const-string p3, "layout/dialog_crystal_explosion_reward_0"

    .line 1228
    .line 1229
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p3

    .line 1233
    if-eqz p3, :cond_21

    .line 1234
    .line 1235
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionRewardBindingImpl;

    .line 1236
    .line 1237
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionRewardBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1238
    .line 1239
    .line 1240
    return-object p3

    .line 1241
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1242
    .line 1243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    const-string p3, "The tag for dialog_crystal_explosion_reward is invalid. Received: "

    .line 1249
    .line 1250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p2

    .line 1260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw p1

    .line 1264
    :pswitch_22
    const-string p3, "layout/dialog_crystal_explosion_my_record_0"

    .line 1265
    .line 1266
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result p3

    .line 1270
    if-eqz p3, :cond_22

    .line 1271
    .line 1272
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBindingImpl;

    .line 1273
    .line 1274
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionMyRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1275
    .line 1276
    .line 1277
    return-object p3

    .line 1278
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1279
    .line 1280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    const-string p3, "The tag for dialog_crystal_explosion_my_record is invalid. Received: "

    .line 1286
    .line 1287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p2

    .line 1297
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw p1

    .line 1301
    :pswitch_23
    const-string p3, "layout/dialog_crystal_explosion_0"

    .line 1302
    .line 1303
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result p3

    .line 1307
    if-eqz p3, :cond_23

    .line 1308
    .line 1309
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBindingImpl;

    .line 1310
    .line 1311
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    return-object p3

    .line 1315
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1316
    .line 1317
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string p3, "The tag for dialog_crystal_explosion is invalid. Received: "

    .line 1323
    .line 1324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p2

    .line 1334
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw p1

    .line 1338
    :pswitch_24
    const-string p3, "layout/dialog_create_family_0"

    .line 1339
    .line 1340
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result p3

    .line 1344
    if-eqz p3, :cond_24

    .line 1345
    .line 1346
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogCreateFamilyBindingImpl;

    .line 1347
    .line 1348
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogCreateFamilyBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1349
    .line 1350
    .line 1351
    return-object p3

    .line 1352
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1353
    .line 1354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    const-string p3, "The tag for dialog_create_family is invalid. Received: "

    .line 1360
    .line 1361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p2

    .line 1371
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw p1

    .line 1375
    :pswitch_25
    const-string p3, "layout/dialog_cp_rule_0"

    .line 1376
    .line 1377
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result p3

    .line 1381
    if-eqz p3, :cond_25

    .line 1382
    .line 1383
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogCpRuleBindingImpl;

    .line 1384
    .line 1385
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogCpRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    return-object p3

    .line 1389
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1390
    .line 1391
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string p3, "The tag for dialog_cp_rule is invalid. Received: "

    .line 1397
    .line 1398
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p2

    .line 1408
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw p1

    .line 1412
    :pswitch_26
    const-string p3, "layout/dialog_contact_delete_confirm_0"

    .line 1413
    .line 1414
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result p3

    .line 1418
    if-eqz p3, :cond_26

    .line 1419
    .line 1420
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogContactDeleteConfirmBindingImpl;

    .line 1421
    .line 1422
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogContactDeleteConfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1423
    .line 1424
    .line 1425
    return-object p3

    .line 1426
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1427
    .line 1428
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    const-string p3, "The tag for dialog_contact_delete_confirm is invalid. Received: "

    .line 1434
    .line 1435
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p2

    .line 1445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw p1

    .line 1449
    :pswitch_27
    const-string p3, "layout/dialog_confirm_dc_exchange_0"

    .line 1450
    .line 1451
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result p3

    .line 1455
    if-eqz p3, :cond_27

    .line 1456
    .line 1457
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogConfirmDcExchangeBindingImpl;

    .line 1458
    .line 1459
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogConfirmDcExchangeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1460
    .line 1461
    .line 1462
    return-object p3

    .line 1463
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1464
    .line 1465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    const-string p3, "The tag for dialog_confirm_dc_exchange is invalid. Received: "

    .line 1471
    .line 1472
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p2

    .line 1482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw p1

    .line 1486
    :pswitch_28
    const-string p3, "layout/dialog_confirm_bottom_0"

    .line 1487
    .line 1488
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result p3

    .line 1492
    if-eqz p3, :cond_28

    .line 1493
    .line 1494
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogConfirmBottomBindingImpl;

    .line 1495
    .line 1496
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogConfirmBottomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1497
    .line 1498
    .line 1499
    return-object p3

    .line 1500
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1501
    .line 1502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    const-string p3, "The tag for dialog_confirm_bottom is invalid. Received: "

    .line 1508
    .line 1509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p2

    .line 1519
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw p1

    .line 1523
    :pswitch_29
    const-string p3, "layout/dialog_confirm_0"

    .line 1524
    .line 1525
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result p3

    .line 1529
    if-eqz p3, :cond_29

    .line 1530
    .line 1531
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogConfirmBindingImpl;

    .line 1532
    .line 1533
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogConfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1534
    .line 1535
    .line 1536
    return-object p3

    .line 1537
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1538
    .line 1539
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    const-string p3, "The tag for dialog_confirm is invalid. Received: "

    .line 1545
    .line 1546
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p2

    .line 1556
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw p1

    .line 1560
    :pswitch_2a
    const-string p3, "layout/dialog_common_confirm_white_0"

    .line 1561
    .line 1562
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result p3

    .line 1566
    if-eqz p3, :cond_2a

    .line 1567
    .line 1568
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogCommonConfirmWhiteBindingImpl;

    .line 1569
    .line 1570
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogCommonConfirmWhiteBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1571
    .line 1572
    .line 1573
    return-object p3

    .line 1574
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1575
    .line 1576
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    const-string p3, "The tag for dialog_common_confirm_white is invalid. Received: "

    .line 1582
    .line 1583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p2

    .line 1593
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw p1

    .line 1597
    :pswitch_2b
    const-string p3, "layout/dialog_clear_msg_0"

    .line 1598
    .line 1599
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result p3

    .line 1603
    if-eqz p3, :cond_2b

    .line 1604
    .line 1605
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogClearMsgBindingImpl;

    .line 1606
    .line 1607
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogClearMsgBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1608
    .line 1609
    .line 1610
    return-object p3

    .line 1611
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1612
    .line 1613
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    const-string p3, "The tag for dialog_clear_msg is invalid. Received: "

    .line 1619
    .line 1620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object p2

    .line 1630
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    throw p1

    .line 1634
    :pswitch_2c
    const-string p3, "layout/dialog_choose_language_0"

    .line 1635
    .line 1636
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result p3

    .line 1640
    if-eqz p3, :cond_2c

    .line 1641
    .line 1642
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBindingImpl;

    .line 1643
    .line 1644
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogChooseLanguageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1645
    .line 1646
    .line 1647
    return-object p3

    .line 1648
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1649
    .line 1650
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    const-string p3, "The tag for dialog_choose_language is invalid. Received: "

    .line 1656
    .line 1657
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object p2

    .line 1667
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    throw p1

    .line 1671
    :pswitch_2d
    const-string p3, "layout/dialog_choose_gift_0"

    .line 1672
    .line 1673
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result p3

    .line 1677
    if-eqz p3, :cond_2d

    .line 1678
    .line 1679
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBindingImpl;

    .line 1680
    .line 1681
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1682
    .line 1683
    .line 1684
    return-object p3

    .line 1685
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1686
    .line 1687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    const-string p3, "The tag for dialog_choose_gift is invalid. Received: "

    .line 1693
    .line 1694
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p2

    .line 1704
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw p1

    .line 1708
    :pswitch_2e
    const-string p3, "layout/dialog_charm_value_switch_0"

    .line 1709
    .line 1710
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result p3

    .line 1714
    if-eqz p3, :cond_2e

    .line 1715
    .line 1716
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogCharmValueSwitchBindingImpl;

    .line 1717
    .line 1718
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogCharmValueSwitchBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1719
    .line 1720
    .line 1721
    return-object p3

    .line 1722
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1723
    .line 1724
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    const-string p3, "The tag for dialog_charm_value_switch is invalid. Received: "

    .line 1730
    .line 1731
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object p2

    .line 1741
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    throw p1

    .line 1745
    :pswitch_2f
    const-string p3, "layout/dialog_cancel_room_mic_pk_0"

    .line 1746
    .line 1747
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result p3

    .line 1751
    if-eqz p3, :cond_2f

    .line 1752
    .line 1753
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogCancelRoomMicPkBindingImpl;

    .line 1754
    .line 1755
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogCancelRoomMicPkBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1756
    .line 1757
    .line 1758
    return-object p3

    .line 1759
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1760
    .line 1761
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    const-string p3, "The tag for dialog_cancel_room_mic_pk is invalid. Received: "

    .line 1767
    .line 1768
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object p2

    .line 1778
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw p1

    .line 1782
    :pswitch_30
    const-string p3, "layout/dialog_bot_red_package_rule_0"

    .line 1783
    .line 1784
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result p3

    .line 1788
    if-eqz p3, :cond_30

    .line 1789
    .line 1790
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogBotRedPackageRuleBindingImpl;

    .line 1791
    .line 1792
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogBotRedPackageRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1793
    .line 1794
    .line 1795
    return-object p3

    .line 1796
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1797
    .line 1798
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    const-string p3, "The tag for dialog_bot_red_package_rule is invalid. Received: "

    .line 1804
    .line 1805
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p2

    .line 1815
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw p1

    .line 1819
    :pswitch_31
    const-string p3, "layout/dialog_bo_fu_game_0"

    .line 1820
    .line 1821
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result p3

    .line 1825
    if-eqz p3, :cond_31

    .line 1826
    .line 1827
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogBoFuGameBindingImpl;

    .line 1828
    .line 1829
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogBoFuGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1830
    .line 1831
    .line 1832
    return-object p3

    .line 1833
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1834
    .line 1835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    const-string p3, "The tag for dialog_bo_fu_game is invalid. Received: "

    .line 1841
    .line 1842
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p2

    .line 1852
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw p1

    .line 1856
    nop

    .line 1857
    :pswitch_data_0
    .packed-switch 0x97
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final e(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    const-string p3, "layout/dialog_may_policy_0"

    .line 7
    .line 8
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogMayPolicyBindingImpl;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogMayPolicyBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "The tag for dialog_may_policy is invalid. Received: "

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_1
    const-string p3, "layout/dialog_master_see_room_info_0"

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBindingImpl;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogMasterSeeRoomInfoBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p3, "The tag for dialog_master_see_room_info is invalid. Received: "

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_2
    const-string p3, "layout/dialog_mango_half_game_bottom_0"

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogMangoHalfGameBottomBindingImpl;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogMangoHalfGameBottomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p3, "The tag for dialog_mango_half_game_bottom is invalid. Received: "

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_3
    const-string p3, "layout/dialog_mall_gift_0"

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogMallGiftBindingImpl;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogMallGiftBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p3, "The tag for dialog_mall_gift is invalid. Received: "

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_4
    const-string p3, "layout/dialog_ludo_webview_0"

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogLudoWebviewBindingImpl;

    .line 163
    .line 164
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogLudoWebviewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p3

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string p3, "The tag for dialog_ludo_webview is invalid. Received: "

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_5
    const-string p3, "layout/dialog_ludo_application_open_0"

    .line 192
    .line 193
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_5

    .line 198
    .line 199
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogLudoApplicationOpenBindingImpl;

    .line 200
    .line 201
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogLudoApplicationOpenBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-object p3

    .line 205
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string p3, "The tag for dialog_ludo_application_open is invalid. Received: "

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_6
    const-string p3, "layout/dialog_lucky_rank_rule_0"

    .line 229
    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_6

    .line 235
    .line 236
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogLuckyRankRuleBindingImpl;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogLuckyRankRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-object p3

    .line 242
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p3, "The tag for dialog_lucky_rank_rule is invalid. Received: "

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_7
    const-string p3, "layout/dialog_is_camera_or_album_0"

    .line 266
    .line 267
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_7

    .line 272
    .line 273
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogIsCameraOrAlbumBindingImpl;

    .line 274
    .line 275
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogIsCameraOrAlbumBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-object p3

    .line 279
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string p3, "The tag for dialog_is_camera_or_album is invalid. Received: "

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :pswitch_8
    const-string p3, "layout/dialog_invite_red_envelope_result_0"

    .line 303
    .line 304
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_8

    .line 309
    .line 310
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogInviteRedEnvelopeResultBindingImpl;

    .line 311
    .line 312
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogInviteRedEnvelopeResultBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    return-object p3

    .line 316
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string p3, "The tag for dialog_invite_red_envelope_result is invalid. Received: "

    .line 324
    .line 325
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_9
    const-string p3, "layout/dialog_invite_red_envelope_0"

    .line 340
    .line 341
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_9

    .line 346
    .line 347
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogInviteRedEnvelopeBindingImpl;

    .line 348
    .line 349
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogInviteRedEnvelopeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    return-object p3

    .line 353
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string p3, "The tag for dialog_invite_red_envelope is invalid. Received: "

    .line 361
    .line 362
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :pswitch_a
    const-string p3, "layout/dialog_invite_friends_share_0"

    .line 377
    .line 378
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_a

    .line 383
    .line 384
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogInviteFriendsShareBindingImpl;

    .line 385
    .line 386
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogInviteFriendsShareBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    return-object p3

    .line 390
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string p3, "The tag for dialog_invite_friends_share is invalid. Received: "

    .line 398
    .line 399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :pswitch_b
    const-string p3, "layout/dialog_invite_friend_reward_record_0"

    .line 414
    .line 415
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    if-eqz p3, :cond_b

    .line 420
    .line 421
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogInviteFriendRewardRecordBindingImpl;

    .line 422
    .line 423
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogInviteFriendRewardRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    return-object p3

    .line 427
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string p3, "The tag for dialog_invite_friend_reward_record is invalid. Received: "

    .line 435
    .line 436
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_c
    const-string p3, "layout/dialog_invite_friend_activity_share_0"

    .line 451
    .line 452
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    if-eqz p3, :cond_c

    .line 457
    .line 458
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityShareBindingImpl;

    .line 459
    .line 460
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityShareBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    return-object p3

    .line 464
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string p3, "The tag for dialog_invite_friend_activity_share is invalid. Received: "

    .line 472
    .line 473
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1

    .line 487
    :pswitch_d
    const-string p3, "layout/dialog_invite_friend_activity_rule_0"

    .line 488
    .line 489
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    if-eqz p3, :cond_d

    .line 494
    .line 495
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRuleBindingImpl;

    .line 496
    .line 497
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    return-object p3

    .line 501
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    new-instance p2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string p3, "The tag for dialog_invite_friend_activity_rule is invalid. Received: "

    .line 509
    .line 510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :pswitch_e
    const-string p3, "layout/dialog_invite_friend_activity_record_0"

    .line 525
    .line 526
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p3

    .line 530
    if-eqz p3, :cond_e

    .line 531
    .line 532
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBindingImpl;

    .line 533
    .line 534
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    return-object p3

    .line 538
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    new-instance p2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string p3, "The tag for dialog_invite_friend_activity_record is invalid. Received: "

    .line 546
    .line 547
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p1

    .line 561
    :pswitch_f
    const-string p3, "layout/dialog_invite_friend_activity_exchange_gold_0"

    .line 562
    .line 563
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p3

    .line 567
    if-eqz p3, :cond_f

    .line 568
    .line 569
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeGoldBindingImpl;

    .line 570
    .line 571
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeGoldBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    return-object p3

    .line 575
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    new-instance p2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string p3, "The tag for dialog_invite_friend_activity_exchange_gold is invalid. Received: "

    .line 583
    .line 584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :pswitch_10
    const-string p3, "layout/dialog_invite_friend_activity_exchange_0"

    .line 599
    .line 600
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    if-eqz p3, :cond_10

    .line 605
    .line 606
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeBindingImpl;

    .line 607
    .line 608
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    return-object p3

    .line 612
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 613
    .line 614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string p3, "The tag for dialog_invite_friend_activity_exchange is invalid. Received: "

    .line 620
    .line 621
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :pswitch_11
    const-string p3, "layout/dialog_invite_family_0"

    .line 636
    .line 637
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p3

    .line 641
    if-eqz p3, :cond_11

    .line 642
    .line 643
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBindingImpl;

    .line 644
    .line 645
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    return-object p3

    .line 649
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    new-instance p2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string p3, "The tag for dialog_invite_family is invalid. Received: "

    .line 657
    .line 658
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :pswitch_12
    const-string p3, "layout/dialog_insufficient_balance_0"

    .line 673
    .line 674
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p3

    .line 678
    if-eqz p3, :cond_12

    .line 679
    .line 680
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogInsufficientBalanceBindingImpl;

    .line 681
    .line 682
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogInsufficientBalanceBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    return-object p3

    .line 686
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string p3, "The tag for dialog_insufficient_balance is invalid. Received: "

    .line 694
    .line 695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw p1

    .line 709
    :pswitch_13
    const-string p3, "layout/dialog_honor_title_des_0"

    .line 710
    .line 711
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p3

    .line 715
    if-eqz p3, :cond_13

    .line 716
    .line 717
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHonorTitleDesBindingImpl;

    .line 718
    .line 719
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHonorTitleDesBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    return-object p3

    .line 723
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 724
    .line 725
    new-instance p2, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string p3, "The tag for dialog_honor_title_des is invalid. Received: "

    .line 731
    .line 732
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :pswitch_14
    const-string p3, "layout/dialog_home_init_loading_code_0"

    .line 747
    .line 748
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p3

    .line 752
    if-eqz p3, :cond_14

    .line 753
    .line 754
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHomeInitLoadingCodeBindingImpl;

    .line 755
    .line 756
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHomeInitLoadingCodeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    return-object p3

    .line 760
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    new-instance p2, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string p3, "The tag for dialog_home_init_loading_code is invalid. Received: "

    .line 768
    .line 769
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw p1

    .line 783
    :pswitch_15
    const-string p3, "layout/dialog_ho_stop_match_0"

    .line 784
    .line 785
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p3

    .line 789
    if-eqz p3, :cond_15

    .line 790
    .line 791
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoStopMatchBindingImpl;

    .line 792
    .line 793
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoStopMatchBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    return-object p3

    .line 797
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 798
    .line 799
    new-instance p2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string p3, "The tag for dialog_ho_stop_match is invalid. Received: "

    .line 805
    .line 806
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p1

    .line 820
    :pswitch_16
    const-string p3, "layout/dialog_ho_smash_test_0"

    .line 821
    .line 822
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result p3

    .line 826
    if-eqz p3, :cond_16

    .line 827
    .line 828
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoSmashTestBindingImpl;

    .line 829
    .line 830
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoSmashTestBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    return-object p3

    .line 834
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 835
    .line 836
    new-instance p2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string p3, "The tag for dialog_ho_smash_test is invalid. Received: "

    .line 842
    .line 843
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw p1

    .line 857
    :pswitch_17
    const-string p3, "layout/dialog_ho_select_gender_0"

    .line 858
    .line 859
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result p3

    .line 863
    if-eqz p3, :cond_17

    .line 864
    .line 865
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoSelectGenderBindingImpl;

    .line 866
    .line 867
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoSelectGenderBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 868
    .line 869
    .line 870
    return-object p3

    .line 871
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 872
    .line 873
    new-instance p2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string p3, "The tag for dialog_ho_select_gender is invalid. Received: "

    .line 879
    .line 880
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p2

    .line 890
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw p1

    .line 894
    :pswitch_18
    const-string p3, "layout/dialog_ho_select_country_0"

    .line 895
    .line 896
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result p3

    .line 900
    if-eqz p3, :cond_18

    .line 901
    .line 902
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoSelectCountryBindingImpl;

    .line 903
    .line 904
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoSelectCountryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    return-object p3

    .line 908
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    .line 914
    .line 915
    const-string p3, "The tag for dialog_ho_select_country is invalid. Received: "

    .line 916
    .line 917
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw p1

    .line 931
    :pswitch_19
    const-string p3, "layout/dialog_ho_room_smash_egg_rule_0"

    .line 932
    .line 933
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p3

    .line 937
    if-eqz p3, :cond_19

    .line 938
    .line 939
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRuleBindingImpl;

    .line 940
    .line 941
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    return-object p3

    .line 945
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 946
    .line 947
    new-instance p2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string p3, "The tag for dialog_ho_room_smash_egg_rule is invalid. Received: "

    .line 953
    .line 954
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p2

    .line 964
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw p1

    .line 968
    :pswitch_1a
    const-string p3, "layout/dialog_ho_room_smash_egg_rank_0"

    .line 969
    .line 970
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p3

    .line 974
    if-eqz p3, :cond_1a

    .line 975
    .line 976
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRankBindingImpl;

    .line 977
    .line 978
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRankBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    return-object p3

    .line 982
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 983
    .line 984
    new-instance p2, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string p3, "The tag for dialog_ho_room_smash_egg_rank is invalid. Received: "

    .line 990
    .line 991
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p2

    .line 1001
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw p1

    .line 1005
    :pswitch_1b
    const-string p3, "layout/dialog_ho_room_smash_egg_gift_bingo_more_0"

    .line 1006
    .line 1007
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result p3

    .line 1011
    if-eqz p3, :cond_1b

    .line 1012
    .line 1013
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggGiftBingoMoreBindingImpl;

    .line 1014
    .line 1015
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggGiftBingoMoreBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    return-object p3

    .line 1019
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1020
    .line 1021
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string p3, "The tag for dialog_ho_room_smash_egg_gift_bingo_more is invalid. Received: "

    .line 1027
    .line 1028
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p2

    .line 1038
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw p1

    .line 1042
    :pswitch_1c
    const-string p3, "layout/dialog_ho_room_smash_egg_gift_0"

    .line 1043
    .line 1044
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p3

    .line 1048
    if-eqz p3, :cond_1c

    .line 1049
    .line 1050
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggGiftBindingImpl;

    .line 1051
    .line 1052
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggGiftBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1053
    .line 1054
    .line 1055
    return-object p3

    .line 1056
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string p3, "The tag for dialog_ho_room_smash_egg_gift is invalid. Received: "

    .line 1064
    .line 1065
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p2

    .line 1075
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw p1

    .line 1079
    :pswitch_1d
    const-string p3, "layout/dialog_ho_room_smash_egg_bingo1_0"

    .line 1080
    .line 1081
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result p3

    .line 1085
    if-eqz p3, :cond_1d

    .line 1086
    .line 1087
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBingo1BindingImpl;

    .line 1088
    .line 1089
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBingo1BindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1090
    .line 1091
    .line 1092
    return-object p3

    .line 1093
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1094
    .line 1095
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string p3, "The tag for dialog_ho_room_smash_egg_bingo1 is invalid. Received: "

    .line 1101
    .line 1102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p2

    .line 1112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw p1

    .line 1116
    :pswitch_1e
    const-string p3, "layout/dialog_ho_room_smash_egg_0"

    .line 1117
    .line 1118
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result p3

    .line 1122
    if-eqz p3, :cond_1e

    .line 1123
    .line 1124
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBindingImpl;

    .line 1125
    .line 1126
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    return-object p3

    .line 1130
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1131
    .line 1132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string p3, "The tag for dialog_ho_room_smash_egg is invalid. Received: "

    .line 1138
    .line 1139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p2

    .line 1149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw p1

    .line 1153
    :pswitch_1f
    const-string p3, "layout/dialog_ho_room_select_self_0"

    .line 1154
    .line 1155
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result p3

    .line 1159
    if-eqz p3, :cond_1f

    .line 1160
    .line 1161
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomSelectSelfBindingImpl;

    .line 1162
    .line 1163
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomSelectSelfBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    return-object p3

    .line 1167
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1168
    .line 1169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string p3, "The tag for dialog_ho_room_select_self is invalid. Received: "

    .line 1175
    .line 1176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p2

    .line 1186
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw p1

    .line 1190
    :pswitch_20
    const-string p3, "layout/dialog_ho_room_remove_admin_0"

    .line 1191
    .line 1192
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result p3

    .line 1196
    if-eqz p3, :cond_20

    .line 1197
    .line 1198
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomRemoveAdminBindingImpl;

    .line 1199
    .line 1200
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomRemoveAdminBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    return-object p3

    .line 1204
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1205
    .line 1206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    const-string p3, "The tag for dialog_ho_room_remove_admin is invalid. Received: "

    .line 1212
    .line 1213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p2

    .line 1223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw p1

    .line 1227
    :pswitch_21
    const-string p3, "layout/dialog_ho_room_master_click_self_0"

    .line 1228
    .line 1229
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p3

    .line 1233
    if-eqz p3, :cond_21

    .line 1234
    .line 1235
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomMasterClickSelfBindingImpl;

    .line 1236
    .line 1237
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomMasterClickSelfBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1238
    .line 1239
    .line 1240
    return-object p3

    .line 1241
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1242
    .line 1243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    const-string p3, "The tag for dialog_ho_room_master_click_self is invalid. Received: "

    .line 1249
    .line 1250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p2

    .line 1260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw p1

    .line 1264
    :pswitch_22
    const-string p3, "layout/dialog_ho_room_invite_success_0"

    .line 1265
    .line 1266
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result p3

    .line 1270
    if-eqz p3, :cond_22

    .line 1271
    .line 1272
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomInviteSuccessBindingImpl;

    .line 1273
    .line 1274
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomInviteSuccessBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1275
    .line 1276
    .line 1277
    return-object p3

    .line 1278
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1279
    .line 1280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    const-string p3, "The tag for dialog_ho_room_invite_success is invalid. Received: "

    .line 1286
    .line 1287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p2

    .line 1297
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw p1

    .line 1301
    :pswitch_23
    const-string p3, "layout/dialog_ho_room_invite_open_mic_0"

    .line 1302
    .line 1303
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result p3

    .line 1307
    if-eqz p3, :cond_23

    .line 1308
    .line 1309
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomInviteOpenMicBindingImpl;

    .line 1310
    .line 1311
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomInviteOpenMicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    return-object p3

    .line 1315
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1316
    .line 1317
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string p3, "The tag for dialog_ho_room_invite_open_mic is invalid. Received: "

    .line 1323
    .line 1324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p2

    .line 1334
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw p1

    .line 1338
    :pswitch_24
    const-string p3, "layout/dialog_ho_room_deal_unlock_mic_0"

    .line 1339
    .line 1340
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result p3

    .line 1344
    if-eqz p3, :cond_24

    .line 1345
    .line 1346
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomDealUnlockMicBindingImpl;

    .line 1347
    .line 1348
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomDealUnlockMicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1349
    .line 1350
    .line 1351
    return-object p3

    .line 1352
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1353
    .line 1354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    const-string p3, "The tag for dialog_ho_room_deal_unlock_mic is invalid. Received: "

    .line 1360
    .line 1361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p2

    .line 1371
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw p1

    .line 1375
    :pswitch_25
    const-string p3, "layout/dialog_ho_room_deal_one_mic_0"

    .line 1376
    .line 1377
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result p3

    .line 1381
    if-eqz p3, :cond_25

    .line 1382
    .line 1383
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomDealOneMicBindingImpl;

    .line 1384
    .line 1385
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomDealOneMicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    return-object p3

    .line 1389
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1390
    .line 1391
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string p3, "The tag for dialog_ho_room_deal_one_mic is invalid. Received: "

    .line 1397
    .line 1398
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p2

    .line 1408
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw p1

    .line 1412
    :pswitch_26
    const-string p3, "layout/dialog_ho_room_deal_lock_mic_0"

    .line 1413
    .line 1414
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result p3

    .line 1418
    if-eqz p3, :cond_26

    .line 1419
    .line 1420
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomDealLockMicBindingImpl;

    .line 1421
    .line 1422
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomDealLockMicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1423
    .line 1424
    .line 1425
    return-object p3

    .line 1426
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1427
    .line 1428
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    const-string p3, "The tag for dialog_ho_room_deal_lock_mic is invalid. Received: "

    .line 1434
    .line 1435
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p2

    .line 1445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw p1

    .line 1449
    :pswitch_27
    const-string p3, "layout/dialog_ho_room_close_0"

    .line 1450
    .line 1451
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result p3

    .line 1455
    if-eqz p3, :cond_27

    .line 1456
    .line 1457
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRoomCloseBindingImpl;

    .line 1458
    .line 1459
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRoomCloseBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1460
    .line 1461
    .line 1462
    return-object p3

    .line 1463
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1464
    .line 1465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    const-string p3, "The tag for dialog_ho_room_close is invalid. Received: "

    .line 1471
    .line 1472
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p2

    .line 1482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw p1

    .line 1486
    :pswitch_28
    const-string p3, "layout/dialog_ho_recommend_anchor_0"

    .line 1487
    .line 1488
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result p3

    .line 1492
    if-eqz p3, :cond_28

    .line 1493
    .line 1494
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRecommendAnchorBindingImpl;

    .line 1495
    .line 1496
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRecommendAnchorBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1497
    .line 1498
    .line 1499
    return-object p3

    .line 1500
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1501
    .line 1502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    const-string p3, "The tag for dialog_ho_recommend_anchor is invalid. Received: "

    .line 1508
    .line 1509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p2

    .line 1519
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw p1

    .line 1523
    :pswitch_29
    const-string p3, "layout/dialog_ho_recharge_activity_user_0"

    .line 1524
    .line 1525
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result p3

    .line 1529
    if-eqz p3, :cond_29

    .line 1530
    .line 1531
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRechargeActivityUserBindingImpl;

    .line 1532
    .line 1533
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRechargeActivityUserBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1534
    .line 1535
    .line 1536
    return-object p3

    .line 1537
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1538
    .line 1539
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    const-string p3, "The tag for dialog_ho_recharge_activity_user is invalid. Received: "

    .line 1545
    .line 1546
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p2

    .line 1556
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw p1

    .line 1560
    :pswitch_2a
    const-string p3, "layout/dialog_ho_raffle_game_rule_0"

    .line 1561
    .line 1562
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result p3

    .line 1566
    if-eqz p3, :cond_2a

    .line 1567
    .line 1568
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameRuleBindingImpl;

    .line 1569
    .line 1570
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1571
    .line 1572
    .line 1573
    return-object p3

    .line 1574
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1575
    .line 1576
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    const-string p3, "The tag for dialog_ho_raffle_game_rule is invalid. Received: "

    .line 1582
    .line 1583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p2

    .line 1593
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw p1

    .line 1597
    :pswitch_2b
    const-string p3, "layout/dialog_ho_raffle_game_records_0"

    .line 1598
    .line 1599
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result p3

    .line 1603
    if-eqz p3, :cond_2b

    .line 1604
    .line 1605
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameRecordsBindingImpl;

    .line 1606
    .line 1607
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameRecordsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1608
    .line 1609
    .line 1610
    return-object p3

    .line 1611
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1612
    .line 1613
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    const-string p3, "The tag for dialog_ho_raffle_game_records is invalid. Received: "

    .line 1619
    .line 1620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object p2

    .line 1630
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    throw p1

    .line 1634
    :pswitch_2c
    const-string p3, "layout/dialog_ho_raffle_game_rank_0"

    .line 1635
    .line 1636
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result p3

    .line 1640
    if-eqz p3, :cond_2c

    .line 1641
    .line 1642
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameRankBindingImpl;

    .line 1643
    .line 1644
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameRankBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1645
    .line 1646
    .line 1647
    return-object p3

    .line 1648
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1649
    .line 1650
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    const-string p3, "The tag for dialog_ho_raffle_game_rank is invalid. Received: "

    .line 1656
    .line 1657
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object p2

    .line 1667
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    throw p1

    .line 1671
    :pswitch_2d
    const-string p3, "layout/dialog_ho_raffle_game_gift_0"

    .line 1672
    .line 1673
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result p3

    .line 1677
    if-eqz p3, :cond_2d

    .line 1678
    .line 1679
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameGiftBindingImpl;

    .line 1680
    .line 1681
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameGiftBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1682
    .line 1683
    .line 1684
    return-object p3

    .line 1685
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1686
    .line 1687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    const-string p3, "The tag for dialog_ho_raffle_game_gift is invalid. Received: "

    .line 1693
    .line 1694
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p2

    .line 1704
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw p1

    .line 1708
    :pswitch_2e
    const-string p3, "layout/dialog_ho_raffle_game_0"

    .line 1709
    .line 1710
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result p3

    .line 1714
    if-eqz p3, :cond_2e

    .line 1715
    .line 1716
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameBindingImpl;

    .line 1717
    .line 1718
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoRaffleGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1719
    .line 1720
    .line 1721
    return-object p3

    .line 1722
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1723
    .line 1724
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    const-string p3, "The tag for dialog_ho_raffle_game is invalid. Received: "

    .line 1730
    .line 1731
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object p2

    .line 1741
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    throw p1

    .line 1745
    :pswitch_2f
    const-string p3, "layout/dialog_ho_props_preview_confirm_0"

    .line 1746
    .line 1747
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result p3

    .line 1751
    if-eqz p3, :cond_2f

    .line 1752
    .line 1753
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoPropsPreviewConfirmBindingImpl;

    .line 1754
    .line 1755
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoPropsPreviewConfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1756
    .line 1757
    .line 1758
    return-object p3

    .line 1759
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1760
    .line 1761
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    const-string p3, "The tag for dialog_ho_props_preview_confirm is invalid. Received: "

    .line 1767
    .line 1768
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object p2

    .line 1778
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw p1

    .line 1782
    :pswitch_30
    const-string p3, "layout/dialog_ho_not_enough_0"

    .line 1783
    .line 1784
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result p3

    .line 1788
    if-eqz p3, :cond_30

    .line 1789
    .line 1790
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoNotEnoughBindingImpl;

    .line 1791
    .line 1792
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoNotEnoughBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1793
    .line 1794
    .line 1795
    return-object p3

    .line 1796
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1797
    .line 1798
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    const-string p3, "The tag for dialog_ho_not_enough is invalid. Received: "

    .line 1804
    .line 1805
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p2

    .line 1815
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw p1

    .line 1819
    :pswitch_31
    const-string p3, "layout/dialog_ho_invite_code_0"

    .line 1820
    .line 1821
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result p3

    .line 1825
    if-eqz p3, :cond_31

    .line 1826
    .line 1827
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogHoInviteCodeBindingImpl;

    .line 1828
    .line 1829
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogHoInviteCodeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1830
    .line 1831
    .line 1832
    return-object p3

    .line 1833
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1834
    .line 1835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    const-string p3, "The tag for dialog_ho_invite_code is invalid. Received: "

    .line 1841
    .line 1842
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p2

    .line 1852
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw p1

    .line 1856
    nop

    .line 1857
    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final f(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    const-string p3, "layout/dialog_share_business_card_0"

    .line 7
    .line 8
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogShareBusinessCardBindingImpl;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogShareBusinessCardBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "The tag for dialog_share_business_card is invalid. Received: "

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_1
    const-string p3, "layout/dialog_send_group_msg_0"

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSendGroupMsgBindingImpl;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSendGroupMsgBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p3, "The tag for dialog_send_group_msg is invalid. Received: "

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_2
    const-string p3, "layout/dialog_select_gender_0"

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSelectGenderBindingImpl;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSelectGenderBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p3, "The tag for dialog_select_gender is invalid. Received: "

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_3
    const-string p3, "layout/dialog_select_cp_or_friend_0"

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSelectCpOrFriendBindingImpl;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSelectCpOrFriendBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p3, "The tag for dialog_select_cp_or_friend is invalid. Received: "

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_4
    const-string p3, "layout/dialog_room_upload_music_comfirm_0"

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomUploadMusicComfirmBindingImpl;

    .line 163
    .line 164
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomUploadMusicComfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p3

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string p3, "The tag for dialog_room_upload_music_comfirm is invalid. Received: "

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_5
    const-string p3, "layout/dialog_room_sound_effects_0"

    .line 192
    .line 193
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_5

    .line 198
    .line 199
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomSoundEffectsBindingImpl;

    .line 200
    .line 201
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomSoundEffectsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-object p3

    .line 205
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string p3, "The tag for dialog_room_sound_effects is invalid. Received: "

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_6
    const-string p3, "layout/dialog_room_share_basic_0"

    .line 229
    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_6

    .line 235
    .line 236
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomShareBasicBindingImpl;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomShareBasicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-object p3

    .line 242
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p3, "The tag for dialog_room_share_basic is invalid. Received: "

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_7
    const-string p3, "layout/dialog_room_set_up_0"

    .line 266
    .line 267
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_7

    .line 272
    .line 273
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomSetUpBindingImpl;

    .line 274
    .line 275
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomSetUpBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-object p3

    .line 279
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string p3, "The tag for dialog_room_set_up is invalid. Received: "

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :pswitch_8
    const-string p3, "layout/dialog_room_pk_tip_0"

    .line 303
    .line 304
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_8

    .line 309
    .line 310
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomPkTipBindingImpl;

    .line 311
    .line 312
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomPkTipBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    return-object p3

    .line 316
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string p3, "The tag for dialog_room_pk_tip is invalid. Received: "

    .line 324
    .line 325
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_9
    const-string p3, "layout/dialog_room_pk_start_pk_0"

    .line 340
    .line 341
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_9

    .line 346
    .line 347
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomPkStartPkBindingImpl;

    .line 348
    .line 349
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomPkStartPkBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    return-object p3

    .line 353
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string p3, "The tag for dialog_room_pk_start_pk is invalid. Received: "

    .line 361
    .line 362
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :pswitch_a
    const-string p3, "layout/dialog_room_pk_square_0"

    .line 377
    .line 378
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_a

    .line 383
    .line 384
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomPkSquareBindingImpl;

    .line 385
    .line 386
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomPkSquareBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    return-object p3

    .line 390
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string p3, "The tag for dialog_room_pk_square is invalid. Received: "

    .line 398
    .line 399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :pswitch_b
    const-string p3, "layout/dialog_room_pk_result_0"

    .line 414
    .line 415
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    if-eqz p3, :cond_b

    .line 420
    .line 421
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBindingImpl;

    .line 422
    .line 423
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    return-object p3

    .line 427
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string p3, "The tag for dialog_room_pk_result is invalid. Received: "

    .line 435
    .line 436
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_c
    const-string p3, "layout/dialog_room_pk_now_0"

    .line 451
    .line 452
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    if-eqz p3, :cond_c

    .line 457
    .line 458
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomPkNowBindingImpl;

    .line 459
    .line 460
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomPkNowBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    return-object p3

    .line 464
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string p3, "The tag for dialog_room_pk_now is invalid. Received: "

    .line 472
    .line 473
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1

    .line 487
    :pswitch_d
    const-string p3, "layout/dialog_room_pk_invite_0"

    .line 488
    .line 489
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    if-eqz p3, :cond_d

    .line 494
    .line 495
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomPkInviteBindingImpl;

    .line 496
    .line 497
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomPkInviteBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    return-object p3

    .line 501
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    new-instance p2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string p3, "The tag for dialog_room_pk_invite is invalid. Received: "

    .line 509
    .line 510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :pswitch_e
    const-string p3, "layout/dialog_room_pk_enter_basic_0"

    .line 525
    .line 526
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p3

    .line 530
    if-eqz p3, :cond_e

    .line 531
    .line 532
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomPkEnterBasicBindingImpl;

    .line 533
    .line 534
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomPkEnterBasicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    return-object p3

    .line 538
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    new-instance p2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string p3, "The tag for dialog_room_pk_enter_basic is invalid. Received: "

    .line 546
    .line 547
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p1

    .line 561
    :pswitch_f
    const-string p3, "layout/dialog_room_pk_duration_0"

    .line 562
    .line 563
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p3

    .line 567
    if-eqz p3, :cond_f

    .line 568
    .line 569
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomPkDurationBindingImpl;

    .line 570
    .line 571
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomPkDurationBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    return-object p3

    .line 575
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    new-instance p2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string p3, "The tag for dialog_room_pk_duration is invalid. Received: "

    .line 583
    .line 584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :pswitch_10
    const-string p3, "layout/dialog_room_pk_choose_team_basic_0"

    .line 599
    .line 600
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    if-eqz p3, :cond_10

    .line 605
    .line 606
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBindingImpl;

    .line 607
    .line 608
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    return-object p3

    .line 612
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 613
    .line 614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string p3, "The tag for dialog_room_pk_choose_team_basic is invalid. Received: "

    .line 620
    .line 621
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :pswitch_11
    const-string p3, "layout/dialog_room_pk_accept_0"

    .line 636
    .line 637
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p3

    .line 641
    if-eqz p3, :cond_11

    .line 642
    .line 643
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomPkAcceptBindingImpl;

    .line 644
    .line 645
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomPkAcceptBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    return-object p3

    .line 649
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    new-instance p2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string p3, "The tag for dialog_room_pk_accept is invalid. Received: "

    .line 657
    .line 658
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :pswitch_12
    const-string p3, "layout/dialog_room_music_list_upload_0"

    .line 673
    .line 674
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p3

    .line 678
    if-eqz p3, :cond_12

    .line 679
    .line 680
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomMusicListUploadBindingImpl;

    .line 681
    .line 682
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomMusicListUploadBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    return-object p3

    .line 686
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string p3, "The tag for dialog_room_music_list_upload is invalid. Received: "

    .line 694
    .line 695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw p1

    .line 709
    :pswitch_13
    const-string p3, "layout/dialog_room_music_list_load_0"

    .line 710
    .line 711
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p3

    .line 715
    if-eqz p3, :cond_13

    .line 716
    .line 717
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomMusicListLoadBindingImpl;

    .line 718
    .line 719
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomMusicListLoadBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    return-object p3

    .line 723
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 724
    .line 725
    new-instance p2, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string p3, "The tag for dialog_room_music_list_load is invalid. Received: "

    .line 731
    .line 732
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :pswitch_14
    const-string p3, "layout/dialog_room_music_add_0"

    .line 747
    .line 748
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p3

    .line 752
    if-eqz p3, :cond_14

    .line 753
    .line 754
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomMusicAddBindingImpl;

    .line 755
    .line 756
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomMusicAddBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    return-object p3

    .line 760
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    new-instance p2, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string p3, "The tag for dialog_room_music_add is invalid. Received: "

    .line 768
    .line 769
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw p1

    .line 783
    :pswitch_15
    const-string p3, "layout/dialog_room_mic_layout_0"

    .line 784
    .line 785
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p3

    .line 789
    if-eqz p3, :cond_15

    .line 790
    .line 791
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomMicLayoutBindingImpl;

    .line 792
    .line 793
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomMicLayoutBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    return-object p3

    .line 797
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 798
    .line 799
    new-instance p2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string p3, "The tag for dialog_room_mic_layout is invalid. Received: "

    .line 805
    .line 806
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p1

    .line 820
    :pswitch_16
    const-string p3, "layout/dialog_room_lucky_wait_join_0"

    .line 821
    .line 822
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result p3

    .line 826
    if-eqz p3, :cond_16

    .line 827
    .line 828
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyWaitJoinBindingImpl;

    .line 829
    .line 830
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyWaitJoinBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    return-object p3

    .line 834
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 835
    .line 836
    new-instance p2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string p3, "The tag for dialog_room_lucky_wait_join is invalid. Received: "

    .line 842
    .line 843
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw p1

    .line 857
    :pswitch_17
    const-string p3, "layout/dialog_room_lucky_rule_0"

    .line 858
    .line 859
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result p3

    .line 863
    if-eqz p3, :cond_17

    .line 864
    .line 865
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRuleBindingImpl;

    .line 866
    .line 867
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 868
    .line 869
    .line 870
    return-object p3

    .line 871
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 872
    .line 873
    new-instance p2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string p3, "The tag for dialog_room_lucky_rule is invalid. Received: "

    .line 879
    .line 880
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p2

    .line 890
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw p1

    .line 894
    :pswitch_18
    const-string p3, "layout/dialog_room_lucky_result_0"

    .line 895
    .line 896
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result p3

    .line 900
    if-eqz p3, :cond_18

    .line 901
    .line 902
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyResultBindingImpl;

    .line 903
    .line 904
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyResultBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    return-object p3

    .line 908
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    .line 914
    .line 915
    const-string p3, "The tag for dialog_room_lucky_result is invalid. Received: "

    .line 916
    .line 917
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw p1

    .line 931
    :pswitch_19
    const-string p3, "layout/dialog_room_lucky_rank_0"

    .line 932
    .line 933
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p3

    .line 937
    if-eqz p3, :cond_19

    .line 938
    .line 939
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRankBindingImpl;

    .line 940
    .line 941
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRankBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    return-object p3

    .line 945
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 946
    .line 947
    new-instance p2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string p3, "The tag for dialog_room_lucky_rank is invalid. Received: "

    .line 953
    .line 954
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p2

    .line 964
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw p1

    .line 968
    :pswitch_1a
    const-string p3, "layout/dialog_room_lucky_join_comfirm_0"

    .line 969
    .line 970
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p3

    .line 974
    if-eqz p3, :cond_1a

    .line 975
    .line 976
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyJoinComfirmBindingImpl;

    .line 977
    .line 978
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyJoinComfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    return-object p3

    .line 982
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 983
    .line 984
    new-instance p2, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string p3, "The tag for dialog_room_lucky_join_comfirm is invalid. Received: "

    .line 990
    .line 991
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p2

    .line 1001
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw p1

    .line 1005
    :pswitch_1b
    const-string p3, "layout/dialog_room_lucky_enter_basic_0"

    .line 1006
    .line 1007
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result p3

    .line 1011
    if-eqz p3, :cond_1b

    .line 1012
    .line 1013
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyEnterBasicBindingImpl;

    .line 1014
    .line 1015
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyEnterBasicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    return-object p3

    .line 1019
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1020
    .line 1021
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string p3, "The tag for dialog_room_lucky_enter_basic is invalid. Received: "

    .line 1027
    .line 1028
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p2

    .line 1038
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw p1

    .line 1042
    :pswitch_1c
    const-string p3, "layout/dialog_room_lucky_close_comfirm_0"

    .line 1043
    .line 1044
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p3

    .line 1048
    if-eqz p3, :cond_1c

    .line 1049
    .line 1050
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyCloseComfirmBindingImpl;

    .line 1051
    .line 1052
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyCloseComfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1053
    .line 1054
    .line 1055
    return-object p3

    .line 1056
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string p3, "The tag for dialog_room_lucky_close_comfirm is invalid. Received: "

    .line 1064
    .line 1065
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p2

    .line 1075
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw p1

    .line 1079
    :pswitch_1d
    const-string p3, "layout/dialog_room_game_0"

    .line 1080
    .line 1081
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result p3

    .line 1085
    if-eqz p3, :cond_1d

    .line 1086
    .line 1087
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomGameBindingImpl;

    .line 1088
    .line 1089
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1090
    .line 1091
    .line 1092
    return-object p3

    .line 1093
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1094
    .line 1095
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string p3, "The tag for dialog_room_game is invalid. Received: "

    .line 1101
    .line 1102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p2

    .line 1112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw p1

    .line 1116
    :pswitch_1e
    const-string p3, "layout/dialog_room_emoji_0"

    .line 1117
    .line 1118
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result p3

    .line 1122
    if-eqz p3, :cond_1e

    .line 1123
    .line 1124
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomEmojiBindingImpl;

    .line 1125
    .line 1126
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomEmojiBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    return-object p3

    .line 1130
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1131
    .line 1132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string p3, "The tag for dialog_room_emoji is invalid. Received: "

    .line 1138
    .line 1139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p2

    .line 1149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw p1

    .line 1153
    :pswitch_1f
    const-string p3, "layout/dialog_room_chat_choose_gift_0"

    .line 1154
    .line 1155
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result p3

    .line 1159
    if-eqz p3, :cond_1f

    .line 1160
    .line 1161
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBindingImpl;

    .line 1162
    .line 1163
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    return-object p3

    .line 1167
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1168
    .line 1169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string p3, "The tag for dialog_room_chat_choose_gift is invalid. Received: "

    .line 1175
    .line 1176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p2

    .line 1186
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw p1

    .line 1190
    :pswitch_20
    const-string p3, "layout/dialog_room_bot_red_package_0"

    .line 1191
    .line 1192
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result p3

    .line 1196
    if-eqz p3, :cond_20

    .line 1197
    .line 1198
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBindingImpl;

    .line 1199
    .line 1200
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    return-object p3

    .line 1204
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1205
    .line 1206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    const-string p3, "The tag for dialog_room_bot_red_package is invalid. Received: "

    .line 1212
    .line 1213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p2

    .line 1223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw p1

    .line 1227
    :pswitch_21
    const-string p3, "layout/dialog_room_bot_more_msg_info_0"

    .line 1228
    .line 1229
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p3

    .line 1233
    if-eqz p3, :cond_21

    .line 1234
    .line 1235
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomBotMoreMsgInfoBindingImpl;

    .line 1236
    .line 1237
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomBotMoreMsgInfoBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1238
    .line 1239
    .line 1240
    return-object p3

    .line 1241
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1242
    .line 1243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    const-string p3, "The tag for dialog_room_bot_more_msg_info is invalid. Received: "

    .line 1249
    .line 1250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p2

    .line 1260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw p1

    .line 1264
    :pswitch_22
    const-string p3, "layout/dialog_room_basic_0"

    .line 1265
    .line 1266
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result p3

    .line 1270
    if-eqz p3, :cond_22

    .line 1271
    .line 1272
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRoomBasicBindingImpl;

    .line 1273
    .line 1274
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRoomBasicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1275
    .line 1276
    .line 1277
    return-object p3

    .line 1278
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1279
    .line 1280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    const-string p3, "The tag for dialog_room_basic is invalid. Received: "

    .line 1286
    .line 1287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p2

    .line 1297
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw p1

    .line 1301
    :pswitch_23
    const-string p3, "layout/dialog_report_0"

    .line 1302
    .line 1303
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result p3

    .line 1307
    if-eqz p3, :cond_23

    .line 1308
    .line 1309
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogReportBindingImpl;

    .line 1310
    .line 1311
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogReportBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    return-object p3

    .line 1315
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1316
    .line 1317
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string p3, "The tag for dialog_report is invalid. Received: "

    .line 1323
    .line 1324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p2

    .line 1334
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw p1

    .line 1338
    :pswitch_24
    const-string p3, "layout/dialog_red_package_open_0"

    .line 1339
    .line 1340
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result p3

    .line 1344
    if-eqz p3, :cond_24

    .line 1345
    .line 1346
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRedPackageOpenBindingImpl;

    .line 1347
    .line 1348
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRedPackageOpenBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1349
    .line 1350
    .line 1351
    return-object p3

    .line 1352
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1353
    .line 1354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    const-string p3, "The tag for dialog_red_package_open is invalid. Received: "

    .line 1360
    .line 1361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p2

    .line 1371
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw p1

    .line 1375
    :pswitch_25
    const-string p3, "layout/dialog_rank_reward_bottom_0"

    .line 1376
    .line 1377
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result p3

    .line 1381
    if-eqz p3, :cond_25

    .line 1382
    .line 1383
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBindingImpl;

    .line 1384
    .line 1385
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    return-object p3

    .line 1389
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1390
    .line 1391
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string p3, "The tag for dialog_rank_reward_bottom is invalid. Received: "

    .line 1397
    .line 1398
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p2

    .line 1408
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw p1

    .line 1412
    :pswitch_26
    const-string p3, "layout/dialog_raffle_game_single_result_0"

    .line 1413
    .line 1414
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result p3

    .line 1418
    if-eqz p3, :cond_26

    .line 1419
    .line 1420
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRaffleGameSingleResultBindingImpl;

    .line 1421
    .line 1422
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRaffleGameSingleResultBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1423
    .line 1424
    .line 1425
    return-object p3

    .line 1426
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1427
    .line 1428
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    const-string p3, "The tag for dialog_raffle_game_single_result is invalid. Received: "

    .line 1434
    .line 1435
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p2

    .line 1445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw p1

    .line 1449
    :pswitch_27
    const-string p3, "layout/dialog_raffle_game_multiple_result_0"

    .line 1450
    .line 1451
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result p3

    .line 1455
    if-eqz p3, :cond_27

    .line 1456
    .line 1457
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogRaffleGameMultipleResultBindingImpl;

    .line 1458
    .line 1459
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogRaffleGameMultipleResultBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1460
    .line 1461
    .line 1462
    return-object p3

    .line 1463
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1464
    .line 1465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    const-string p3, "The tag for dialog_raffle_game_multiple_result is invalid. Received: "

    .line 1471
    .line 1472
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p2

    .line 1482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw p1

    .line 1486
    :pswitch_28
    const-string p3, "layout/dialog_props_gift_0"

    .line 1487
    .line 1488
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result p3

    .line 1492
    if-eqz p3, :cond_28

    .line 1493
    .line 1494
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogPropsGiftBindingImpl;

    .line 1495
    .line 1496
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogPropsGiftBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1497
    .line 1498
    .line 1499
    return-object p3

    .line 1500
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1501
    .line 1502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    const-string p3, "The tag for dialog_props_gift is invalid. Received: "

    .line 1508
    .line 1509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p2

    .line 1519
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw p1

    .line 1523
    :pswitch_29
    const-string p3, "layout/dialog_phone_system_notify_0"

    .line 1524
    .line 1525
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result p3

    .line 1529
    if-eqz p3, :cond_29

    .line 1530
    .line 1531
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogPhoneSystemNotifyBindingImpl;

    .line 1532
    .line 1533
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogPhoneSystemNotifyBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1534
    .line 1535
    .line 1536
    return-object p3

    .line 1537
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1538
    .line 1539
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    const-string p3, "The tag for dialog_phone_system_notify is invalid. Received: "

    .line 1545
    .line 1546
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p2

    .line 1556
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw p1

    .line 1560
    :pswitch_2a
    const-string p3, "layout/dialog_parameter_0"

    .line 1561
    .line 1562
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result p3

    .line 1566
    if-eqz p3, :cond_2a

    .line 1567
    .line 1568
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogParameterBindingImpl;

    .line 1569
    .line 1570
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogParameterBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1571
    .line 1572
    .line 1573
    return-object p3

    .line 1574
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1575
    .line 1576
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    const-string p3, "The tag for dialog_parameter is invalid. Received: "

    .line 1582
    .line 1583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p2

    .line 1593
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw p1

    .line 1597
    :pswitch_2b
    const-string p3, "layout/dialog_package_send_0"

    .line 1598
    .line 1599
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result p3

    .line 1603
    if-eqz p3, :cond_2b

    .line 1604
    .line 1605
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogPackageSendBindingImpl;

    .line 1606
    .line 1607
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogPackageSendBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1608
    .line 1609
    .line 1610
    return-object p3

    .line 1611
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1612
    .line 1613
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    const-string p3, "The tag for dialog_package_send is invalid. Received: "

    .line 1619
    .line 1620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object p2

    .line 1630
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    throw p1

    .line 1634
    :pswitch_2c
    const-string p3, "layout/dialog_online_tasks_0"

    .line 1635
    .line 1636
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result p3

    .line 1640
    if-eqz p3, :cond_2c

    .line 1641
    .line 1642
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogOnlineTasksBindingImpl;

    .line 1643
    .line 1644
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogOnlineTasksBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1645
    .line 1646
    .line 1647
    return-object p3

    .line 1648
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1649
    .line 1650
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    const-string p3, "The tag for dialog_online_tasks is invalid. Received: "

    .line 1656
    .line 1657
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object p2

    .line 1667
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    throw p1

    .line 1671
    :pswitch_2d
    const-string p3, "layout/dialog_official_withdrawal_0"

    .line 1672
    .line 1673
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result p3

    .line 1677
    if-eqz p3, :cond_2d

    .line 1678
    .line 1679
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogOfficialWithdrawalBindingImpl;

    .line 1680
    .line 1681
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogOfficialWithdrawalBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1682
    .line 1683
    .line 1684
    return-object p3

    .line 1685
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1686
    .line 1687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    const-string p3, "The tag for dialog_official_withdrawal is invalid. Received: "

    .line 1693
    .line 1694
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p2

    .line 1704
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw p1

    .line 1708
    :pswitch_2e
    const-string p3, "layout/dialog_no_create_circle_0"

    .line 1709
    .line 1710
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result p3

    .line 1714
    if-eqz p3, :cond_2e

    .line 1715
    .line 1716
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogNoCreateCircleBindingImpl;

    .line 1717
    .line 1718
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogNoCreateCircleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1719
    .line 1720
    .line 1721
    return-object p3

    .line 1722
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1723
    .line 1724
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    const-string p3, "The tag for dialog_no_create_circle is invalid. Received: "

    .line 1730
    .line 1731
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object p2

    .line 1741
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    throw p1

    .line 1745
    :pswitch_2f
    const-string p3, "layout/dialog_network_prom_0"

    .line 1746
    .line 1747
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result p3

    .line 1751
    if-eqz p3, :cond_2f

    .line 1752
    .line 1753
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogNetworkPromBindingImpl;

    .line 1754
    .line 1755
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogNetworkPromBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1756
    .line 1757
    .line 1758
    return-object p3

    .line 1759
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1760
    .line 1761
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    const-string p3, "The tag for dialog_network_prom is invalid. Received: "

    .line 1767
    .line 1768
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object p2

    .line 1778
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw p1

    .line 1782
    :pswitch_30
    const-string p3, "layout/dialog_mystery_0"

    .line 1783
    .line 1784
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result p3

    .line 1788
    if-eqz p3, :cond_30

    .line 1789
    .line 1790
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogMysteryBindingImpl;

    .line 1791
    .line 1792
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogMysteryBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1793
    .line 1794
    .line 1795
    return-object p3

    .line 1796
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1797
    .line 1798
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    const-string p3, "The tag for dialog_mystery is invalid. Received: "

    .line 1804
    .line 1805
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p2

    .line 1815
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw p1

    .line 1819
    :pswitch_31
    const-string p3, "layout/dialog_move_up_room_0"

    .line 1820
    .line 1821
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result p3

    .line 1825
    if-eqz p3, :cond_31

    .line 1826
    .line 1827
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogMoveUpRoomBindingImpl;

    .line 1828
    .line 1829
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogMoveUpRoomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1830
    .line 1831
    .line 1832
    return-object p3

    .line 1833
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1834
    .line 1835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    const-string p3, "The tag for dialog_move_up_room is invalid. Received: "

    .line 1841
    .line 1842
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p2

    .line 1852
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw p1

    .line 1856
    nop

    .line 1857
    :pswitch_data_0
    .packed-switch 0xfb
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final g(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    const-string p3, "layout/dialog_vpt_unbind_account_0"

    .line 7
    .line 8
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptUnbindAccountBindingImpl;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptUnbindAccountBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "The tag for dialog_vpt_unbind_account is invalid. Received: "

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_1
    const-string p3, "layout/dialog_vpt_sign_task_0"

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptSignTaskBindingImpl;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptSignTaskBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p3, "The tag for dialog_vpt_sign_task is invalid. Received: "

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_2
    const-string p3, "layout/dialog_vpt_sign_rule_0"

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptSignRuleBindingImpl;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptSignRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p3, "The tag for dialog_vpt_sign_rule is invalid. Received: "

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_3
    const-string p3, "layout/dialog_vpt_sign_recharge_tip_0"

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptSignRechargeTipBindingImpl;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptSignRechargeTipBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p3, "The tag for dialog_vpt_sign_recharge_tip is invalid. Received: "

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_4
    const-string p3, "layout/dialog_vpt_sign_ranking_0"

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptSignRankingBindingImpl;

    .line 163
    .line 164
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptSignRankingBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p3

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string p3, "The tag for dialog_vpt_sign_ranking is invalid. Received: "

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_5
    const-string p3, "layout/dialog_vpt_sign_new_confirm_0"

    .line 192
    .line 193
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_5

    .line 198
    .line 199
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptSignNewConfirmBindingImpl;

    .line 200
    .line 201
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptSignNewConfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-object p3

    .line 205
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string p3, "The tag for dialog_vpt_sign_new_confirm is invalid. Received: "

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_6
    const-string p3, "layout/dialog_vpt_sign_day_task_0"

    .line 229
    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_6

    .line 235
    .line 236
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBindingImpl;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptSignDayTaskBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-object p3

    .line 242
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p3, "The tag for dialog_vpt_sign_day_task is invalid. Received: "

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_7
    const-string p3, "layout/dialog_vpt_room_music_0"

    .line 266
    .line 267
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_7

    .line 272
    .line 273
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptRoomMusicBindingImpl;

    .line 274
    .line 275
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptRoomMusicBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-object p3

    .line 279
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string p3, "The tag for dialog_vpt_room_music is invalid. Received: "

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :pswitch_8
    const-string p3, "layout/dialog_vpt_recommend_room_0"

    .line 303
    .line 304
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_8

    .line 309
    .line 310
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptRecommendRoomBindingImpl;

    .line 311
    .line 312
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptRecommendRoomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    return-object p3

    .line 316
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string p3, "The tag for dialog_vpt_recommend_room is invalid. Received: "

    .line 324
    .line 325
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_9
    const-string p3, "layout/dialog_vpt_pk_rule_0"

    .line 340
    .line 341
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_9

    .line 346
    .line 347
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptPkRuleBindingImpl;

    .line 348
    .line 349
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptPkRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    return-object p3

    .line 353
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string p3, "The tag for dialog_vpt_pk_rule is invalid. Received: "

    .line 361
    .line 362
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :pswitch_a
    const-string p3, "layout/dialog_vpt_noble_purchase_success_0"

    .line 377
    .line 378
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_a

    .line 383
    .line 384
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptNoblePurchaseSuccessBindingImpl;

    .line 385
    .line 386
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptNoblePurchaseSuccessBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    return-object p3

    .line 390
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string p3, "The tag for dialog_vpt_noble_purchase_success is invalid. Received: "

    .line 398
    .line 399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :pswitch_b
    const-string p3, "layout/dialog_vpt_noble_purchase_0"

    .line 414
    .line 415
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    if-eqz p3, :cond_b

    .line 420
    .line 421
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptNoblePurchaseBindingImpl;

    .line 422
    .line 423
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptNoblePurchaseBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    return-object p3

    .line 427
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string p3, "The tag for dialog_vpt_noble_purchase is invalid. Received: "

    .line 435
    .line 436
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_c
    const-string p3, "layout/dialog_vpt_noble_privilege_0"

    .line 451
    .line 452
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    if-eqz p3, :cond_c

    .line 457
    .line 458
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptNoblePrivilegeBindingImpl;

    .line 459
    .line 460
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptNoblePrivilegeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    return-object p3

    .line 464
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string p3, "The tag for dialog_vpt_noble_privilege is invalid. Received: "

    .line 472
    .line 473
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1

    .line 487
    :pswitch_d
    const-string p3, "layout/dialog_vpt_noble_insuffcient_0"

    .line 488
    .line 489
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    if-eqz p3, :cond_d

    .line 494
    .line 495
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptNobleInsuffcientBindingImpl;

    .line 496
    .line 497
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptNobleInsuffcientBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    return-object p3

    .line 501
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    new-instance p2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string p3, "The tag for dialog_vpt_noble_insuffcient is invalid. Received: "

    .line 509
    .line 510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :pswitch_e
    const-string p3, "layout/dialog_vpt_medal_wear_0"

    .line 525
    .line 526
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p3

    .line 530
    if-eqz p3, :cond_e

    .line 531
    .line 532
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBindingImpl;

    .line 533
    .line 534
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    return-object p3

    .line 538
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    new-instance p2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string p3, "The tag for dialog_vpt_medal_wear is invalid. Received: "

    .line 546
    .line 547
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p1

    .line 561
    :pswitch_f
    const-string p3, "layout/dialog_vpt_medal_details_0"

    .line 562
    .line 563
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p3

    .line 567
    if-eqz p3, :cond_f

    .line 568
    .line 569
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBindingImpl;

    .line 570
    .line 571
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptMedalDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    return-object p3

    .line 575
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    new-instance p2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string p3, "The tag for dialog_vpt_medal_details is invalid. Received: "

    .line 583
    .line 584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :pswitch_10
    const-string p3, "layout/dialog_vpt_mall_preview_confirm_0"

    .line 599
    .line 600
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    if-eqz p3, :cond_10

    .line 605
    .line 606
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBindingImpl;

    .line 607
    .line 608
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    return-object p3

    .line 612
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 613
    .line 614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string p3, "The tag for dialog_vpt_mall_preview_confirm is invalid. Received: "

    .line 620
    .line 621
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :pswitch_11
    const-string p3, "layout/dialog_vpt_mall_buy_confirm_0"

    .line 636
    .line 637
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p3

    .line 641
    if-eqz p3, :cond_11

    .line 642
    .line 643
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptMallBuyConfirmBindingImpl;

    .line 644
    .line 645
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptMallBuyConfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    return-object p3

    .line 649
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    new-instance p2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string p3, "The tag for dialog_vpt_mall_buy_confirm is invalid. Received: "

    .line 657
    .line 658
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :pswitch_12
    const-string p3, "layout/dialog_vpt_leave_message_0"

    .line 673
    .line 674
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p3

    .line 678
    if-eqz p3, :cond_12

    .line 679
    .line 680
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptLeaveMessageBindingImpl;

    .line 681
    .line 682
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptLeaveMessageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    return-object p3

    .line 686
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string p3, "The tag for dialog_vpt_leave_message is invalid. Received: "

    .line 694
    .line 695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw p1

    .line 709
    :pswitch_13
    const-string p3, "layout/dialog_vpt_in_room_game_choose_0"

    .line 710
    .line 711
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p3

    .line 715
    if-eqz p3, :cond_13

    .line 716
    .line 717
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptInRoomGameChooseBindingImpl;

    .line 718
    .line 719
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptInRoomGameChooseBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    return-object p3

    .line 723
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 724
    .line 725
    new-instance p2, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string p3, "The tag for dialog_vpt_in_room_game_choose is invalid. Received: "

    .line 731
    .line 732
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :pswitch_14
    const-string p3, "layout/dialog_vpt_charm_exchange_confirm_0"

    .line 747
    .line 748
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p3

    .line 752
    if-eqz p3, :cond_14

    .line 753
    .line 754
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeConfirmBindingImpl;

    .line 755
    .line 756
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeConfirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    return-object p3

    .line 760
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    new-instance p2, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string p3, "The tag for dialog_vpt_charm_exchange_confirm is invalid. Received: "

    .line 768
    .line 769
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw p1

    .line 783
    :pswitch_15
    const-string p3, "layout/dialog_vpt_charm_exchange_0"

    .line 784
    .line 785
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p3

    .line 789
    if-eqz p3, :cond_15

    .line 790
    .line 791
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBindingImpl;

    .line 792
    .line 793
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptCharmExchangeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    return-object p3

    .line 797
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 798
    .line 799
    new-instance p2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string p3, "The tag for dialog_vpt_charm_exchange is invalid. Received: "

    .line 805
    .line 806
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p1

    .line 820
    :pswitch_16
    const-string p3, "layout/dialog_vpt_campaign_rules_0"

    .line 821
    .line 822
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result p3

    .line 826
    if-eqz p3, :cond_16

    .line 827
    .line 828
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBindingImpl;

    .line 829
    .line 830
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    return-object p3

    .line 834
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 835
    .line 836
    new-instance p2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string p3, "The tag for dialog_vpt_campaign_rules is invalid. Received: "

    .line 842
    .line 843
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw p1

    .line 857
    :pswitch_17
    const-string p3, "layout/dialog_vpt_bind_account_0"

    .line 858
    .line 859
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result p3

    .line 863
    if-eqz p3, :cond_17

    .line 864
    .line 865
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptBindAccountBindingImpl;

    .line 866
    .line 867
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptBindAccountBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 868
    .line 869
    .line 870
    return-object p3

    .line 871
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 872
    .line 873
    new-instance p2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string p3, "The tag for dialog_vpt_bind_account is invalid. Received: "

    .line 879
    .line 880
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p2

    .line 890
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw p1

    .line 894
    :pswitch_18
    const-string p3, "layout/dialog_voice_exit_room_0"

    .line 895
    .line 896
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result p3

    .line 900
    if-eqz p3, :cond_18

    .line 901
    .line 902
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVoiceExitRoomBindingImpl;

    .line 903
    .line 904
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVoiceExitRoomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    return-object p3

    .line 908
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    .line 914
    .line 915
    const-string p3, "The tag for dialog_voice_exit_room is invalid. Received: "

    .line 916
    .line 917
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw p1

    .line 931
    :pswitch_19
    const-string p3, "layout/dialog_video_chat_room_user_details_0"

    .line 932
    .line 933
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p3

    .line 937
    if-eqz p3, :cond_19

    .line 938
    .line 939
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBindingImpl;

    .line 940
    .line 941
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVideoChatRoomUserDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    return-object p3

    .line 945
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 946
    .line 947
    new-instance p2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string p3, "The tag for dialog_video_chat_room_user_details is invalid. Received: "

    .line 953
    .line 954
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p2

    .line 964
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw p1

    .line 968
    :pswitch_1a
    const-string p3, "layout/dialog_update_force_0"

    .line 969
    .line 970
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p3

    .line 974
    if-eqz p3, :cond_1a

    .line 975
    .line 976
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogUpdateForceBindingImpl;

    .line 977
    .line 978
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogUpdateForceBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    return-object p3

    .line 982
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 983
    .line 984
    new-instance p2, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string p3, "The tag for dialog_update_force is invalid. Received: "

    .line 990
    .line 991
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p2

    .line 1001
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw p1

    .line 1005
    :pswitch_1b
    const-string p3, "layout/dialog_turntable_rule_0"

    .line 1006
    .line 1007
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result p3

    .line 1011
    if-eqz p3, :cond_1b

    .line 1012
    .line 1013
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTurntableRuleBindingImpl;

    .line 1014
    .line 1015
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTurntableRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    return-object p3

    .line 1019
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1020
    .line 1021
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string p3, "The tag for dialog_turntable_rule is invalid. Received: "

    .line 1027
    .line 1028
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p2

    .line 1038
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw p1

    .line 1042
    :pswitch_1c
    const-string p3, "layout/dialog_turntable_record_0"

    .line 1043
    .line 1044
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p3

    .line 1048
    if-eqz p3, :cond_1c

    .line 1049
    .line 1050
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTurntableRecordBindingImpl;

    .line 1051
    .line 1052
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTurntableRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1053
    .line 1054
    .line 1055
    return-object p3

    .line 1056
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string p3, "The tag for dialog_turntable_record is invalid. Received: "

    .line 1064
    .line 1065
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p2

    .line 1075
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw p1

    .line 1079
    :pswitch_1d
    const-string p3, "layout/dialog_turntable_no_enough_0"

    .line 1080
    .line 1081
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result p3

    .line 1085
    if-eqz p3, :cond_1d

    .line 1086
    .line 1087
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTurntableNoEnoughBindingImpl;

    .line 1088
    .line 1089
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTurntableNoEnoughBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1090
    .line 1091
    .line 1092
    return-object p3

    .line 1093
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1094
    .line 1095
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string p3, "The tag for dialog_turntable_no_enough is invalid. Received: "

    .line 1101
    .line 1102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p2

    .line 1112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw p1

    .line 1116
    :pswitch_1e
    const-string p3, "layout/dialog_turntable_join_affirm_0"

    .line 1117
    .line 1118
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result p3

    .line 1122
    if-eqz p3, :cond_1e

    .line 1123
    .line 1124
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTurntableJoinAffirmBindingImpl;

    .line 1125
    .line 1126
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTurntableJoinAffirmBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    return-object p3

    .line 1130
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1131
    .line 1132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string p3, "The tag for dialog_turntable_join_affirm is invalid. Received: "

    .line 1138
    .line 1139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p2

    .line 1149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw p1

    .line 1153
    :pswitch_1f
    const-string p3, "layout/dialog_turntable_current_result_0"

    .line 1154
    .line 1155
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result p3

    .line 1159
    if-eqz p3, :cond_1f

    .line 1160
    .line 1161
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBindingImpl;

    .line 1162
    .line 1163
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTurntableCurrentResultBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    return-object p3

    .line 1167
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1168
    .line 1169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string p3, "The tag for dialog_turntable_current_result is invalid. Received: "

    .line 1175
    .line 1176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p2

    .line 1186
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw p1

    .line 1190
    :pswitch_20
    const-string p3, "layout/dialog_tarot_cards_rule_0"

    .line 1191
    .line 1192
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result p3

    .line 1196
    if-eqz p3, :cond_20

    .line 1197
    .line 1198
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTarotCardsRuleBindingImpl;

    .line 1199
    .line 1200
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTarotCardsRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    return-object p3

    .line 1204
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1205
    .line 1206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    const-string p3, "The tag for dialog_tarot_cards_rule is invalid. Received: "

    .line 1212
    .line 1213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p2

    .line 1223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw p1

    .line 1227
    :pswitch_21
    const-string p3, "layout/dialog_tarot_cards_result_0"

    .line 1228
    .line 1229
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p3

    .line 1233
    if-eqz p3, :cond_21

    .line 1234
    .line 1235
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTarotCardsResultBindingImpl;

    .line 1236
    .line 1237
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTarotCardsResultBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1238
    .line 1239
    .line 1240
    return-object p3

    .line 1241
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1242
    .line 1243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    const-string p3, "The tag for dialog_tarot_cards_result is invalid. Received: "

    .line 1249
    .line 1250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p2

    .line 1260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw p1

    .line 1264
    :pswitch_22
    const-string p3, "layout/dialog_tarot_cards_ranking_list_0"

    .line 1265
    .line 1266
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result p3

    .line 1270
    if-eqz p3, :cond_22

    .line 1271
    .line 1272
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTarotCardsRankingListBindingImpl;

    .line 1273
    .line 1274
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTarotCardsRankingListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1275
    .line 1276
    .line 1277
    return-object p3

    .line 1278
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1279
    .line 1280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    const-string p3, "The tag for dialog_tarot_cards_ranking_list is invalid. Received: "

    .line 1286
    .line 1287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p2

    .line 1297
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw p1

    .line 1301
    :pswitch_23
    const-string p3, "layout/dialog_tarot_cards_prize_record_0"

    .line 1302
    .line 1303
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result p3

    .line 1307
    if-eqz p3, :cond_23

    .line 1308
    .line 1309
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTarotCardsPrizeRecordBindingImpl;

    .line 1310
    .line 1311
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTarotCardsPrizeRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    return-object p3

    .line 1315
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1316
    .line 1317
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string p3, "The tag for dialog_tarot_cards_prize_record is invalid. Received: "

    .line 1323
    .line 1324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p2

    .line 1334
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw p1

    .line 1338
    :pswitch_24
    const-string p3, "layout/dialog_tarot_cards_lottery_record_0"

    .line 1339
    .line 1340
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result p3

    .line 1344
    if-eqz p3, :cond_24

    .line 1345
    .line 1346
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTarotCardsLotteryRecordBindingImpl;

    .line 1347
    .line 1348
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTarotCardsLotteryRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1349
    .line 1350
    .line 1351
    return-object p3

    .line 1352
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1353
    .line 1354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    const-string p3, "The tag for dialog_tarot_cards_lottery_record is invalid. Received: "

    .line 1360
    .line 1361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p2

    .line 1371
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw p1

    .line 1375
    :pswitch_25
    const-string p3, "layout/dialog_tarot_cards_game_0"

    .line 1376
    .line 1377
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result p3

    .line 1381
    if-eqz p3, :cond_25

    .line 1382
    .line 1383
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBindingImpl;

    .line 1384
    .line 1385
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    return-object p3

    .line 1389
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1390
    .line 1391
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string p3, "The tag for dialog_tarot_cards_game is invalid. Received: "

    .line 1397
    .line 1398
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p2

    .line 1408
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw p1

    .line 1412
    :pswitch_26
    const-string p3, "layout/dialog_tarot_cards_betting_tips_0"

    .line 1413
    .line 1414
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result p3

    .line 1418
    if-eqz p3, :cond_26

    .line 1419
    .line 1420
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogTarotCardsBettingTipsBindingImpl;

    .line 1421
    .line 1422
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogTarotCardsBettingTipsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1423
    .line 1424
    .line 1425
    return-object p3

    .line 1426
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1427
    .line 1428
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    const-string p3, "The tag for dialog_tarot_cards_betting_tips is invalid. Received: "

    .line 1434
    .line 1435
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p2

    .line 1445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw p1

    .line 1449
    :pswitch_27
    const-string p3, "layout/dialog_svip_to_be_confirmed_0"

    .line 1450
    .line 1451
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result p3

    .line 1455
    if-eqz p3, :cond_27

    .line 1456
    .line 1457
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSvipToBeConfirmedBindingImpl;

    .line 1458
    .line 1459
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSvipToBeConfirmedBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1460
    .line 1461
    .line 1462
    return-object p3

    .line 1463
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1464
    .line 1465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    const-string p3, "The tag for dialog_svip_to_be_confirmed is invalid. Received: "

    .line 1471
    .line 1472
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p2

    .line 1482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw p1

    .line 1486
    :pswitch_28
    const-string p3, "layout/dialog_svip_sub_0"

    .line 1487
    .line 1488
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result p3

    .line 1492
    if-eqz p3, :cond_28

    .line 1493
    .line 1494
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSvipSubBindingImpl;

    .line 1495
    .line 1496
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSvipSubBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1497
    .line 1498
    .line 1499
    return-object p3

    .line 1500
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1501
    .line 1502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    const-string p3, "The tag for dialog_svip_sub is invalid. Received: "

    .line 1508
    .line 1509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p2

    .line 1519
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw p1

    .line 1523
    :pswitch_29
    const-string p3, "layout/dialog_svip_sign_in_success_0"

    .line 1524
    .line 1525
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result p3

    .line 1529
    if-eqz p3, :cond_29

    .line 1530
    .line 1531
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSvipSignInSuccessBindingImpl;

    .line 1532
    .line 1533
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSvipSignInSuccessBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1534
    .line 1535
    .line 1536
    return-object p3

    .line 1537
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1538
    .line 1539
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    const-string p3, "The tag for dialog_svip_sign_in_success is invalid. Received: "

    .line 1545
    .line 1546
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p2

    .line 1556
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw p1

    .line 1560
    :pswitch_2a
    const-string p3, "layout/dialog_smk_rule_0"

    .line 1561
    .line 1562
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result p3

    .line 1566
    if-eqz p3, :cond_2a

    .line 1567
    .line 1568
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSmkRuleBindingImpl;

    .line 1569
    .line 1570
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSmkRuleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1571
    .line 1572
    .line 1573
    return-object p3

    .line 1574
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1575
    .line 1576
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    const-string p3, "The tag for dialog_smk_rule is invalid. Received: "

    .line 1582
    .line 1583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p2

    .line 1593
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw p1

    .line 1597
    :pswitch_2b
    const-string p3, "layout/dialog_smk_result_0"

    .line 1598
    .line 1599
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result p3

    .line 1603
    if-eqz p3, :cond_2b

    .line 1604
    .line 1605
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSmkResultBindingImpl;

    .line 1606
    .line 1607
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSmkResultBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1608
    .line 1609
    .line 1610
    return-object p3

    .line 1611
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1612
    .line 1613
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    const-string p3, "The tag for dialog_smk_result is invalid. Received: "

    .line 1619
    .line 1620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object p2

    .line 1630
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    throw p1

    .line 1634
    :pswitch_2c
    const-string p3, "layout/dialog_smk_ranking_list_0"

    .line 1635
    .line 1636
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result p3

    .line 1640
    if-eqz p3, :cond_2c

    .line 1641
    .line 1642
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSmkRankingListBindingImpl;

    .line 1643
    .line 1644
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSmkRankingListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1645
    .line 1646
    .line 1647
    return-object p3

    .line 1648
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1649
    .line 1650
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    const-string p3, "The tag for dialog_smk_ranking_list is invalid. Received: "

    .line 1656
    .line 1657
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object p2

    .line 1667
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    throw p1

    .line 1671
    :pswitch_2d
    const-string p3, "layout/dialog_smk_prize_record_0"

    .line 1672
    .line 1673
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result p3

    .line 1677
    if-eqz p3, :cond_2d

    .line 1678
    .line 1679
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSmkPrizeRecordBindingImpl;

    .line 1680
    .line 1681
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSmkPrizeRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1682
    .line 1683
    .line 1684
    return-object p3

    .line 1685
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1686
    .line 1687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    const-string p3, "The tag for dialog_smk_prize_record is invalid. Received: "

    .line 1693
    .line 1694
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p2

    .line 1704
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw p1

    .line 1708
    :pswitch_2e
    const-string p3, "layout/dialog_smk_game_0"

    .line 1709
    .line 1710
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result p3

    .line 1714
    if-eqz p3, :cond_2e

    .line 1715
    .line 1716
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSmkGameBindingImpl;

    .line 1717
    .line 1718
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSmkGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1719
    .line 1720
    .line 1721
    return-object p3

    .line 1722
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1723
    .line 1724
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    const-string p3, "The tag for dialog_smk_game is invalid. Received: "

    .line 1730
    .line 1731
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object p2

    .line 1741
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    throw p1

    .line 1745
    :pswitch_2f
    const-string p3, "layout/dialog_smk_disconnected_0"

    .line 1746
    .line 1747
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result p3

    .line 1751
    if-eqz p3, :cond_2f

    .line 1752
    .line 1753
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSmkDisconnectedBindingImpl;

    .line 1754
    .line 1755
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSmkDisconnectedBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1756
    .line 1757
    .line 1758
    return-object p3

    .line 1759
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1760
    .line 1761
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    const-string p3, "The tag for dialog_smk_disconnected is invalid. Received: "

    .line 1767
    .line 1768
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object p2

    .line 1778
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw p1

    .line 1782
    :pswitch_30
    const-string p3, "layout/dialog_smk_betting_tips_0"

    .line 1783
    .line 1784
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result p3

    .line 1788
    if-eqz p3, :cond_30

    .line 1789
    .line 1790
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogSmkBettingTipsBindingImpl;

    .line 1791
    .line 1792
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogSmkBettingTipsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1793
    .line 1794
    .line 1795
    return-object p3

    .line 1796
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1797
    .line 1798
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    const-string p3, "The tag for dialog_smk_betting_tips is invalid. Received: "

    .line 1804
    .line 1805
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p2

    .line 1815
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw p1

    .line 1819
    :pswitch_31
    const-string p3, "layout/dialog_show_send_msg_success_0"

    .line 1820
    .line 1821
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result p3

    .line 1825
    if-eqz p3, :cond_31

    .line 1826
    .line 1827
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogShowSendMsgSuccessBindingImpl;

    .line 1828
    .line 1829
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogShowSendMsgSuccessBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1830
    .line 1831
    .line 1832
    return-object p3

    .line 1833
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1834
    .line 1835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    const-string p3, "The tag for dialog_show_send_msg_success is invalid. Received: "

    .line 1841
    .line 1842
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p2

    .line 1852
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw p1

    .line 1856
    nop

    .line 1857
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public getDataBinder(Landroidx/databinding/DataBindingComponent;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;
    .locals 2

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p3

    if-lez p3, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, p3, -0x1

    .line 3
    div-int/lit8 v1, v1, 0x32

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bofu/chat/layam/DataBinderMapperImpl;->i(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    return-object p1

    .line 5
    :pswitch_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bofu/chat/layam/DataBinderMapperImpl;->h(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    return-object p1

    .line 6
    :pswitch_2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bofu/chat/layam/DataBinderMapperImpl;->g(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    return-object p1

    .line 7
    :pswitch_3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bofu/chat/layam/DataBinderMapperImpl;->f(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    return-object p1

    .line 8
    :pswitch_4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bofu/chat/layam/DataBinderMapperImpl;->e(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    return-object p1

    .line 9
    :pswitch_5
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bofu/chat/layam/DataBinderMapperImpl;->d(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    return-object p1

    .line 10
    :pswitch_6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bofu/chat/layam/DataBinderMapperImpl;->c(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    return-object p1

    .line 11
    :pswitch_7
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bofu/chat/layam/DataBinderMapperImpl;->b(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    return-object p1

    .line 12
    :pswitch_8
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/bofu/chat/layam/DataBinderMapperImpl;->a(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    return-object p1

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "view must have a tag"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDataBinder(Landroidx/databinding/DataBindingComponent;[Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;
    .locals 1

    const/4 p1, 0x0

    if-eqz p2, :cond_2

    .line 14
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/bofu/chat/layam/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p3

    if-lez p3, :cond_2

    const/4 p3, 0x0

    .line 16
    aget-object p2, p2, p3

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "view must have a tag"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    return-object p1
.end method

.method public getLayoutId(Ljava/lang/String;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/bofu/chat/layam/DataBinderMapperImpl$b;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    return v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final h(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    const-string p3, "layout/fragment_tag_0"

    .line 7
    .line 8
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentTagBindingImpl;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentTagBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "The tag for fragment_tag is invalid. Received: "

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_1
    const-string p3, "layout/fragment_svip_privilege_details_0"

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBindingImpl;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p3, "The tag for fragment_svip_privilege_details is invalid. Received: "

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_2
    const-string p3, "layout/fragment_search_result_of_room_0"

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBindingImpl;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p3, "The tag for fragment_search_result_of_room is invalid. Received: "

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_3
    const-string p3, "layout/fragment_room_theme_server_0"

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentRoomThemeServerBindingImpl;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentRoomThemeServerBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p3, "The tag for fragment_room_theme_server is invalid. Received: "

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_4
    const-string p3, "layout/fragment_room_pk_wating_square_0"

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentRoomPkWatingSquareBindingImpl;

    .line 163
    .line 164
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentRoomPkWatingSquareBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p3

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string p3, "The tag for fragment_room_pk_wating_square is invalid. Received: "

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_5
    const-string p3, "layout/fragment_room_pk_square_0"

    .line 192
    .line 193
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_5

    .line 198
    .line 199
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentRoomPkSquareBindingImpl;

    .line 200
    .line 201
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentRoomPkSquareBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-object p3

    .line 205
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string p3, "The tag for fragment_room_pk_square is invalid. Received: "

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_6
    const-string p3, "layout/fragment_room_all_msg_0"

    .line 229
    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_6

    .line 235
    .line 236
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentRoomAllMsgBindingImpl;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentRoomAllMsgBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-object p3

    .line 242
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p3, "The tag for fragment_room_all_msg is invalid. Received: "

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_7
    const-string p3, "layout/fragment_room_act_0"

    .line 266
    .line 267
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_7

    .line 272
    .line 273
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentRoomActBindingImpl;

    .line 274
    .line 275
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentRoomActBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-object p3

    .line 279
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string p3, "The tag for fragment_room_act is invalid. Received: "

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :pswitch_8
    const-string p3, "layout/fragment_rank_0"

    .line 303
    .line 304
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_8

    .line 309
    .line 310
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentRankBindingImpl;

    .line 311
    .line 312
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentRankBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    return-object p3

    .line 316
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string p3, "The tag for fragment_rank is invalid. Received: "

    .line 324
    .line 325
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_9
    const-string p3, "layout/fragment_news_0"

    .line 340
    .line 341
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_9

    .line 346
    .line 347
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentNewsBindingImpl;

    .line 348
    .line 349
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentNewsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    return-object p3

    .line 353
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string p3, "The tag for fragment_news is invalid. Received: "

    .line 361
    .line 362
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :pswitch_a
    const-string p3, "layout/fragment_new_rank_list_0"

    .line 377
    .line 378
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_a

    .line 383
    .line 384
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentNewRankListBindingImpl;

    .line 385
    .line 386
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentNewRankListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    return-object p3

    .line 390
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string p3, "The tag for fragment_new_rank_list is invalid. Received: "

    .line 398
    .line 399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :pswitch_b
    const-string p3, "layout/fragment_my_visitor_0"

    .line 414
    .line 415
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    if-eqz p3, :cond_b

    .line 420
    .line 421
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBindingImpl;

    .line 422
    .line 423
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentMyVisitorBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    return-object p3

    .line 427
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string p3, "The tag for fragment_my_visitor is invalid. Received: "

    .line 435
    .line 436
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_c
    const-string p3, "layout/fragment_missed_0"

    .line 451
    .line 452
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    if-eqz p3, :cond_c

    .line 457
    .line 458
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentMissedBindingImpl;

    .line 459
    .line 460
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentMissedBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    return-object p3

    .line 464
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string p3, "The tag for fragment_missed is invalid. Received: "

    .line 472
    .line 473
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1

    .line 487
    :pswitch_d
    const-string p3, "layout/fragment_mic_20_type_0"

    .line 488
    .line 489
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    if-eqz p3, :cond_d

    .line 494
    .line 495
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentMic20TypeBindingImpl;

    .line 496
    .line 497
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentMic20TypeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    return-object p3

    .line 501
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    new-instance p2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string p3, "The tag for fragment_mic_20_type is invalid. Received: "

    .line 509
    .line 510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :pswitch_e
    const-string p3, "layout/fragment_mic_15_type_0"

    .line 525
    .line 526
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p3

    .line 530
    if-eqz p3, :cond_e

    .line 531
    .line 532
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentMic15TypeBindingImpl;

    .line 533
    .line 534
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentMic15TypeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    return-object p3

    .line 538
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    new-instance p2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string p3, "The tag for fragment_mic_15_type is invalid. Received: "

    .line 546
    .line 547
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p1

    .line 561
    :pswitch_f
    const-string p3, "layout/fragment_mic_12_type_0"

    .line 562
    .line 563
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p3

    .line 567
    if-eqz p3, :cond_f

    .line 568
    .line 569
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentMic12TypeBindingImpl;

    .line 570
    .line 571
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentMic12TypeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    return-object p3

    .line 575
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    new-instance p2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string p3, "The tag for fragment_mic_12_type is invalid. Received: "

    .line 583
    .line 584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :pswitch_10
    const-string p3, "layout/fragment_mic_10_type_0"

    .line 599
    .line 600
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    if-eqz p3, :cond_10

    .line 605
    .line 606
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentMic10TypeBindingImpl;

    .line 607
    .line 608
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentMic10TypeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    return-object p3

    .line 612
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 613
    .line 614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string p3, "The tag for fragment_mic_10_type is invalid. Received: "

    .line 620
    .line 621
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :pswitch_11
    const-string p3, "layout/fragment_like_0"

    .line 636
    .line 637
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p3

    .line 641
    if-eqz p3, :cond_11

    .line 642
    .line 643
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentLikeBindingImpl;

    .line 644
    .line 645
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentLikeBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    return-object p3

    .line 649
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    new-instance p2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string p3, "The tag for fragment_like is invalid. Received: "

    .line 657
    .line 658
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :pswitch_12
    const-string p3, "layout/fragment_invite_friend_reward_record_0"

    .line 673
    .line 674
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p3

    .line 678
    if-eqz p3, :cond_12

    .line 679
    .line 680
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentInviteFriendRewardRecordBindingImpl;

    .line 681
    .line 682
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentInviteFriendRewardRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    return-object p3

    .line 686
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string p3, "The tag for fragment_invite_friend_reward_record is invalid. Received: "

    .line 694
    .line 695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw p1

    .line 709
    :pswitch_13
    const-string p3, "layout/fragment_inside_room_frag_0"

    .line 710
    .line 711
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p3

    .line 715
    if-eqz p3, :cond_13

    .line 716
    .line 717
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBindingImpl;

    .line 718
    .line 719
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentInsideRoomFragBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    return-object p3

    .line 723
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 724
    .line 725
    new-instance p2, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string p3, "The tag for fragment_inside_room_frag is invalid. Received: "

    .line 731
    .line 732
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :pswitch_14
    const-string p3, "layout/fragment_index_home_voice_chat_0"

    .line 747
    .line 748
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p3

    .line 752
    if-eqz p3, :cond_14

    .line 753
    .line 754
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBindingImpl;

    .line 755
    .line 756
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    return-object p3

    .line 760
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    new-instance p2, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string p3, "The tag for fragment_index_home_voice_chat is invalid. Received: "

    .line 768
    .line 769
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw p1

    .line 783
    :pswitch_15
    const-string p3, "layout/fragment_host_daily_task_0"

    .line 784
    .line 785
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p3

    .line 789
    if-eqz p3, :cond_15

    .line 790
    .line 791
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBindingImpl;

    .line 792
    .line 793
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHostDailyTaskBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    return-object p3

    .line 797
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 798
    .line 799
    new-instance p2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string p3, "The tag for fragment_host_daily_task is invalid. Received: "

    .line 805
    .line 806
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p1

    .line 820
    :pswitch_16
    const-string p3, "layout/fragment_home_match_0"

    .line 821
    .line 822
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result p3

    .line 826
    if-eqz p3, :cond_16

    .line 827
    .line 828
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHomeMatchBindingImpl;

    .line 829
    .line 830
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHomeMatchBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    return-object p3

    .line 834
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 835
    .line 836
    new-instance p2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string p3, "The tag for fragment_home_match is invalid. Received: "

    .line 842
    .line 843
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw p1

    .line 857
    :pswitch_17
    const-string p3, "layout/fragment_home_game_0"

    .line 858
    .line 859
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result p3

    .line 863
    if-eqz p3, :cond_17

    .line 864
    .line 865
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHomeGameBindingImpl;

    .line 866
    .line 867
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHomeGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 868
    .line 869
    .line 870
    return-object p3

    .line 871
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 872
    .line 873
    new-instance p2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string p3, "The tag for fragment_home_game is invalid. Received: "

    .line 879
    .line 880
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p2

    .line 890
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw p1

    .line 894
    :pswitch_18
    const-string p3, "layout/fragment_home_discover_0"

    .line 895
    .line 896
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result p3

    .line 900
    if-eqz p3, :cond_18

    .line 901
    .line 902
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHomeDiscoverBindingImpl;

    .line 903
    .line 904
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHomeDiscoverBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    return-object p3

    .line 908
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    .line 914
    .line 915
    const-string p3, "The tag for fragment_home_discover is invalid. Received: "

    .line 916
    .line 917
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw p1

    .line 931
    :pswitch_19
    const-string p3, "layout/fragment_ho_room_manager_list_0"

    .line 932
    .line 933
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p3

    .line 937
    if-eqz p3, :cond_19

    .line 938
    .line 939
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoRoomManagerListBindingImpl;

    .line 940
    .line 941
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoRoomManagerListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    return-object p3

    .line 945
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 946
    .line 947
    new-instance p2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string p3, "The tag for fragment_ho_room_manager_list is invalid. Received: "

    .line 953
    .line 954
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p2

    .line 964
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw p1

    .line 968
    :pswitch_1a
    const-string p3, "layout/fragment_ho_room_inner_rank_0"

    .line 969
    .line 970
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p3

    .line 974
    if-eqz p3, :cond_1a

    .line 975
    .line 976
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBindingImpl;

    .line 977
    .line 978
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    return-object p3

    .line 982
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 983
    .line 984
    new-instance p2, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string p3, "The tag for fragment_ho_room_inner_rank is invalid. Received: "

    .line 990
    .line 991
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p2

    .line 1001
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw p1

    .line 1005
    :pswitch_1b
    const-string p3, "layout/fragment_ho_room_deal_user_list_0"

    .line 1006
    .line 1007
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result p3

    .line 1011
    if-eqz p3, :cond_1b

    .line 1012
    .line 1013
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealUserListBindingImpl;

    .line 1014
    .line 1015
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealUserListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    return-object p3

    .line 1019
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1020
    .line 1021
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string p3, "The tag for fragment_ho_room_deal_user_list is invalid. Received: "

    .line 1027
    .line 1028
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p2

    .line 1038
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw p1

    .line 1042
    :pswitch_1c
    const-string p3, "layout/fragment_ho_room_deal_admin_0"

    .line 1043
    .line 1044
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p3

    .line 1048
    if-eqz p3, :cond_1c

    .line 1049
    .line 1050
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBindingImpl;

    .line 1051
    .line 1052
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoRoomDealAdminBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1053
    .line 1054
    .line 1055
    return-object p3

    .line 1056
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string p3, "The tag for fragment_ho_room_deal_admin is invalid. Received: "

    .line 1064
    .line 1065
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p2

    .line 1075
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw p1

    .line 1079
    :pswitch_1d
    const-string p3, "layout/fragment_ho_room_admin_normal_user_list_0"

    .line 1080
    .line 1081
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result p3

    .line 1085
    if-eqz p3, :cond_1d

    .line 1086
    .line 1087
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoRoomAdminNormalUserListBindingImpl;

    .line 1088
    .line 1089
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoRoomAdminNormalUserListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1090
    .line 1091
    .line 1092
    return-object p3

    .line 1093
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1094
    .line 1095
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string p3, "The tag for fragment_ho_room_admin_normal_user_list is invalid. Received: "

    .line 1101
    .line 1102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p2

    .line 1112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw p1

    .line 1116
    :pswitch_1e
    const-string p3, "layout/fragment_ho_rank_list_0"

    .line 1117
    .line 1118
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result p3

    .line 1122
    if-eqz p3, :cond_1e

    .line 1123
    .line 1124
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBindingImpl;

    .line 1125
    .line 1126
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoRankListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    return-object p3

    .line 1130
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1131
    .line 1132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string p3, "The tag for fragment_ho_rank_list is invalid. Received: "

    .line 1138
    .line 1139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p2

    .line 1149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw p1

    .line 1153
    :pswitch_1f
    const-string p3, "layout/fragment_ho_props_page_0"

    .line 1154
    .line 1155
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result p3

    .line 1159
    if-eqz p3, :cond_1f

    .line 1160
    .line 1161
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoPropsPageBindingImpl;

    .line 1162
    .line 1163
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoPropsPageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    return-object p3

    .line 1167
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1168
    .line 1169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string p3, "The tag for fragment_ho_props_page is invalid. Received: "

    .line 1175
    .line 1176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p2

    .line 1186
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw p1

    .line 1190
    :pswitch_20
    const-string p3, "layout/fragment_ho_my_guild_charm_list_0"

    .line 1191
    .line 1192
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result p3

    .line 1196
    if-eqz p3, :cond_20

    .line 1197
    .line 1198
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoMyGuildCharmListBindingImpl;

    .line 1199
    .line 1200
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoMyGuildCharmListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    return-object p3

    .line 1204
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1205
    .line 1206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    const-string p3, "The tag for fragment_ho_my_guild_charm_list is invalid. Received: "

    .line 1212
    .line 1213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p2

    .line 1223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw p1

    .line 1227
    :pswitch_21
    const-string p3, "layout/fragment_ho_home_room_rank_0"

    .line 1228
    .line 1229
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p3

    .line 1233
    if-eqz p3, :cond_21

    .line 1234
    .line 1235
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoHomeRoomRankBindingImpl;

    .line 1236
    .line 1237
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoHomeRoomRankBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1238
    .line 1239
    .line 1240
    return-object p3

    .line 1241
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1242
    .line 1243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    const-string p3, "The tag for fragment_ho_home_room_rank is invalid. Received: "

    .line 1249
    .line 1250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p2

    .line 1260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw p1

    .line 1264
    :pswitch_22
    const-string p3, "layout/fragment_ho_home_live_0"

    .line 1265
    .line 1266
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result p3

    .line 1270
    if-eqz p3, :cond_22

    .line 1271
    .line 1272
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoHomeLiveBindingImpl;

    .line 1273
    .line 1274
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoHomeLiveBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1275
    .line 1276
    .line 1277
    return-object p3

    .line 1278
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1279
    .line 1280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    const-string p3, "The tag for fragment_ho_home_live is invalid. Received: "

    .line 1286
    .line 1287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p2

    .line 1297
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw p1

    .line 1301
    :pswitch_23
    const-string p3, "layout/fragment_ho_home_hot_v1_0"

    .line 1302
    .line 1303
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result p3

    .line 1307
    if-eqz p3, :cond_23

    .line 1308
    .line 1309
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1BindingImpl;

    .line 1310
    .line 1311
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1BindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    return-object p3

    .line 1315
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1316
    .line 1317
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string p3, "The tag for fragment_ho_home_hot_v1 is invalid. Received: "

    .line 1323
    .line 1324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p2

    .line 1334
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw p1

    .line 1338
    :pswitch_24
    const-string p3, "layout/fragment_ho_home_hot_0"

    .line 1339
    .line 1340
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result p3

    .line 1344
    if-eqz p3, :cond_24

    .line 1345
    .line 1346
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotBindingImpl;

    .line 1347
    .line 1348
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1349
    .line 1350
    .line 1351
    return-object p3

    .line 1352
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1353
    .line 1354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    const-string p3, "The tag for fragment_ho_home_hot is invalid. Received: "

    .line 1360
    .line 1361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p2

    .line 1371
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw p1

    .line 1375
    :pswitch_25
    const-string p3, "layout/fragment_game_center_level_reward_0"

    .line 1376
    .line 1377
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result p3

    .line 1381
    if-eqz p3, :cond_25

    .line 1382
    .line 1383
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentGameCenterLevelRewardBindingImpl;

    .line 1384
    .line 1385
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentGameCenterLevelRewardBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    return-object p3

    .line 1389
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1390
    .line 1391
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string p3, "The tag for fragment_game_center_level_reward is invalid. Received: "

    .line 1397
    .line 1398
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p2

    .line 1408
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw p1

    .line 1412
    :pswitch_26
    const-string p3, "layout/fragment_fri_fol_0"

    .line 1413
    .line 1414
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result p3

    .line 1418
    if-eqz p3, :cond_26

    .line 1419
    .line 1420
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentFriFolBindingImpl;

    .line 1421
    .line 1422
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentFriFolBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1423
    .line 1424
    .line 1425
    return-object p3

    .line 1426
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1427
    .line 1428
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    const-string p3, "The tag for fragment_fri_fol is invalid. Received: "

    .line 1434
    .line 1435
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p2

    .line 1445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw p1

    .line 1449
    :pswitch_27
    const-string p3, "layout/fragment_flow_details_list_0"

    .line 1450
    .line 1451
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result p3

    .line 1455
    if-eqz p3, :cond_27

    .line 1456
    .line 1457
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentFlowDetailsListBindingImpl;

    .line 1458
    .line 1459
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentFlowDetailsListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1460
    .line 1461
    .line 1462
    return-object p3

    .line 1463
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1464
    .line 1465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    const-string p3, "The tag for fragment_flow_details_list is invalid. Received: "

    .line 1471
    .line 1472
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p2

    .line 1482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw p1

    .line 1486
    :pswitch_28
    const-string p3, "layout/fragment_edit_avatar_0"

    .line 1487
    .line 1488
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result p3

    .line 1492
    if-eqz p3, :cond_28

    .line 1493
    .line 1494
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentEditAvatarBindingImpl;

    .line 1495
    .line 1496
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentEditAvatarBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1497
    .line 1498
    .line 1499
    return-object p3

    .line 1500
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1501
    .line 1502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    const-string p3, "The tag for fragment_edit_avatar is invalid. Received: "

    .line 1508
    .line 1509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p2

    .line 1519
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw p1

    .line 1523
    :pswitch_29
    const-string p3, "layout/fragment_dialog_news_0"

    .line 1524
    .line 1525
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result p3

    .line 1529
    if-eqz p3, :cond_29

    .line 1530
    .line 1531
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBindingImpl;

    .line 1532
    .line 1533
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1534
    .line 1535
    .line 1536
    return-object p3

    .line 1537
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1538
    .line 1539
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    const-string p3, "The tag for fragment_dialog_news is invalid. Received: "

    .line 1545
    .line 1546
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p2

    .line 1556
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw p1

    .line 1560
    :pswitch_2a
    const-string p3, "layout/fragment_contacts_0"

    .line 1561
    .line 1562
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result p3

    .line 1566
    if-eqz p3, :cond_2a

    .line 1567
    .line 1568
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentContactsBindingImpl;

    .line 1569
    .line 1570
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentContactsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1571
    .line 1572
    .line 1573
    return-object p3

    .line 1574
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1575
    .line 1576
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    const-string p3, "The tag for fragment_contacts is invalid. Received: "

    .line 1582
    .line 1583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p2

    .line 1593
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw p1

    .line 1597
    :pswitch_2b
    const-string p3, "layout/fragment_circle_friends_0"

    .line 1598
    .line 1599
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result p3

    .line 1603
    if-eqz p3, :cond_2b

    .line 1604
    .line 1605
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentCircleFriendsBindingImpl;

    .line 1606
    .line 1607
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentCircleFriendsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1608
    .line 1609
    .line 1610
    return-object p3

    .line 1611
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1612
    .line 1613
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    const-string p3, "The tag for fragment_circle_friends is invalid. Received: "

    .line 1619
    .line 1620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object p2

    .line 1630
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    throw p1

    .line 1634
    :pswitch_2c
    const-string p3, "layout/fragment_circle_0"

    .line 1635
    .line 1636
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result p3

    .line 1640
    if-eqz p3, :cond_2c

    .line 1641
    .line 1642
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentCircleBindingImpl;

    .line 1643
    .line 1644
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentCircleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1645
    .line 1646
    .line 1647
    return-object p3

    .line 1648
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1649
    .line 1650
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    const-string p3, "The tag for fragment_circle is invalid. Received: "

    .line 1656
    .line 1657
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object p2

    .line 1667
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    throw p1

    .line 1671
    :pswitch_2d
    const-string p3, "layout/fragment_called_0"

    .line 1672
    .line 1673
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-result p3

    .line 1677
    if-eqz p3, :cond_2d

    .line 1678
    .line 1679
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentCalledBindingImpl;

    .line 1680
    .line 1681
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentCalledBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1682
    .line 1683
    .line 1684
    return-object p3

    .line 1685
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1686
    .line 1687
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1688
    .line 1689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1690
    .line 1691
    .line 1692
    const-string p3, "The tag for fragment_called is invalid. Received: "

    .line 1693
    .line 1694
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object p2

    .line 1704
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    throw p1

    .line 1708
    :pswitch_2e
    const-string p3, "layout/fragment_anchor_0"

    .line 1709
    .line 1710
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result p3

    .line 1714
    if-eqz p3, :cond_2e

    .line 1715
    .line 1716
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentAnchorBindingImpl;

    .line 1717
    .line 1718
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentAnchorBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1719
    .line 1720
    .line 1721
    return-object p3

    .line 1722
    :cond_2e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1723
    .line 1724
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    const-string p3, "The tag for fragment_anchor is invalid. Received: "

    .line 1730
    .line 1731
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object p2

    .line 1741
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1742
    .line 1743
    .line 1744
    throw p1

    .line 1745
    :pswitch_2f
    const-string p3, "layout/fragment_all_serevrs_0"

    .line 1746
    .line 1747
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    move-result p3

    .line 1751
    if-eqz p3, :cond_2f

    .line 1752
    .line 1753
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentAllSerevrsBindingImpl;

    .line 1754
    .line 1755
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentAllSerevrsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1756
    .line 1757
    .line 1758
    return-object p3

    .line 1759
    :cond_2f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1760
    .line 1761
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    const-string p3, "The tag for fragment_all_serevrs is invalid. Received: "

    .line 1767
    .line 1768
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object p2

    .line 1778
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    throw p1

    .line 1782
    :pswitch_30
    const-string p3, "layout/dialog_withdraw_report_0"

    .line 1783
    .line 1784
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1785
    .line 1786
    .line 1787
    move-result p3

    .line 1788
    if-eqz p3, :cond_30

    .line 1789
    .line 1790
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogWithdrawReportBindingImpl;

    .line 1791
    .line 1792
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogWithdrawReportBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1793
    .line 1794
    .line 1795
    return-object p3

    .line 1796
    :cond_30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1797
    .line 1798
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1801
    .line 1802
    .line 1803
    const-string p3, "The tag for dialog_withdraw_report is invalid. Received: "

    .line 1804
    .line 1805
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object p2

    .line 1815
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw p1

    .line 1819
    :pswitch_31
    const-string p3, "layout/dialog_vpt_unlock_cp_0"

    .line 1820
    .line 1821
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result p3

    .line 1825
    if-eqz p3, :cond_31

    .line 1826
    .line 1827
    new-instance p3, Lcom/bofu/chat/layam/databinding/DialogVptUnlockCpBindingImpl;

    .line 1828
    .line 1829
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/DialogVptUnlockCpBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1830
    .line 1831
    .line 1832
    return-object p3

    .line 1833
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1834
    .line 1835
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1838
    .line 1839
    .line 1840
    const-string p3, "The tag for dialog_vpt_unlock_cp is invalid. Received: "

    .line 1841
    .line 1842
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object p2

    .line 1852
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw p1

    .line 1856
    nop

    .line 1857
    :pswitch_data_0
    .packed-switch 0x15f
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final i(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILjava/lang/Object;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1

    .line 6
    :pswitch_0
    const-string p3, "layout/view_float_window_0"

    .line 7
    .line 8
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    new-instance p3, Lcom/bofu/chat/layam/databinding/ViewFloatWindowBindingImpl;

    .line 15
    .line 16
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ViewFloatWindowBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p3

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string p3, "The tag for view_float_window is invalid. Received: "

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_1
    const-string p3, "layout/view_choose_avatar_0"

    .line 44
    .line 45
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    new-instance p3, Lcom/bofu/chat/layam/databinding/ViewChooseAvatarBindingImpl;

    .line 52
    .line 53
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ViewChooseAvatarBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-object p3

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string p3, "The tag for view_choose_avatar is invalid. Received: "

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :pswitch_2
    const-string p3, "layout/profile_gift_fragment_0"

    .line 81
    .line 82
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_2

    .line 87
    .line 88
    new-instance p3, Lcom/bofu/chat/layam/databinding/ProfileGiftFragmentBindingImpl;

    .line 89
    .line 90
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ProfileGiftFragmentBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p3

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string p3, "The tag for profile_gift_fragment is invalid. Received: "

    .line 102
    .line 103
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1

    .line 117
    :pswitch_3
    const-string p3, "layout/layout_statistics_0"

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_3

    .line 124
    .line 125
    new-instance p3, Lcom/bofu/chat/layam/databinding/LayoutStatisticsBindingImpl;

    .line 126
    .line 127
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/LayoutStatisticsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string p3, "The tag for layout_statistics is invalid. Received: "

    .line 139
    .line 140
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :pswitch_4
    const-string p3, "layout/layout_send_gift_animation_0"

    .line 155
    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    if-eqz p3, :cond_4

    .line 161
    .line 162
    new-instance p3, Lcom/bofu/chat/layam/databinding/LayoutSendGiftAnimationBindingImpl;

    .line 163
    .line 164
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/LayoutSendGiftAnimationBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    return-object p3

    .line 168
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance p2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string p3, "The tag for layout_send_gift_animation is invalid. Received: "

    .line 176
    .line 177
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_5
    const-string p3, "layout/layout_props_view_0"

    .line 192
    .line 193
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    if-eqz p3, :cond_5

    .line 198
    .line 199
    new-instance p3, Lcom/bofu/chat/layam/databinding/LayoutPropsViewBindingImpl;

    .line 200
    .line 201
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/LayoutPropsViewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    return-object p3

    .line 205
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string p3, "The tag for layout_props_view is invalid. Received: "

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :pswitch_6
    const-string p3, "layout/layout_my_guild_header_0"

    .line 229
    .line 230
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    if-eqz p3, :cond_6

    .line 235
    .line 236
    new-instance p3, Lcom/bofu/chat/layam/databinding/LayoutMyGuildHeaderBindingImpl;

    .line 237
    .line 238
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/LayoutMyGuildHeaderBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-object p3

    .line 242
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 243
    .line 244
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string p3, "The tag for layout_my_guild_header is invalid. Received: "

    .line 250
    .line 251
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :pswitch_7
    const-string p3, "layout/layout_empty_view_turntable_record_0"

    .line 266
    .line 267
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    if-eqz p3, :cond_7

    .line 272
    .line 273
    new-instance p3, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewTurntableRecordBindingImpl;

    .line 274
    .line 275
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewTurntableRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    return-object p3

    .line 279
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 280
    .line 281
    new-instance p2, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string p3, "The tag for layout_empty_view_turntable_record is invalid. Received: "

    .line 287
    .line 288
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p1

    .line 302
    :pswitch_8
    const-string p3, "layout/layout_empty_view_package_dialog_0"

    .line 303
    .line 304
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result p3

    .line 308
    if-eqz p3, :cond_8

    .line 309
    .line 310
    new-instance p3, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewPackageDialogBindingImpl;

    .line 311
    .line 312
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewPackageDialogBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 313
    .line 314
    .line 315
    return-object p3

    .line 316
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 317
    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string p3, "The tag for layout_empty_view_package_dialog is invalid. Received: "

    .line 324
    .line 325
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1

    .line 339
    :pswitch_9
    const-string p3, "layout/layout_empty_view_dialog_0"

    .line 340
    .line 341
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p3

    .line 345
    if-eqz p3, :cond_9

    .line 346
    .line 347
    new-instance p3, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewDialogBindingImpl;

    .line 348
    .line 349
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewDialogBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    return-object p3

    .line 353
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string p3, "The tag for layout_empty_view_dialog is invalid. Received: "

    .line 361
    .line 362
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :pswitch_a
    const-string p3, "layout/layout_empty_view_circle_0"

    .line 377
    .line 378
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p3

    .line 382
    if-eqz p3, :cond_a

    .line 383
    .line 384
    new-instance p3, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewCircleBindingImpl;

    .line 385
    .line 386
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewCircleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    return-object p3

    .line 390
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 391
    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    const-string p3, "The tag for layout_empty_view_circle is invalid. Received: "

    .line 398
    .line 399
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw p1

    .line 413
    :pswitch_b
    const-string p3, "layout/layout_empty_view_0"

    .line 414
    .line 415
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p3

    .line 419
    if-eqz p3, :cond_b

    .line 420
    .line 421
    new-instance p3, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewBindingImpl;

    .line 422
    .line 423
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/LayoutEmptyViewBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    return-object p3

    .line 427
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string p3, "The tag for layout_empty_view is invalid. Received: "

    .line 435
    .line 436
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw p1

    .line 450
    :pswitch_c
    const-string p3, "layout/layout_empty_text_0"

    .line 451
    .line 452
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result p3

    .line 456
    if-eqz p3, :cond_c

    .line 457
    .line 458
    new-instance p3, Lcom/bofu/chat/layam/databinding/LayoutEmptyTextBindingImpl;

    .line 459
    .line 460
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/LayoutEmptyTextBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 461
    .line 462
    .line 463
    return-object p3

    .line 464
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 465
    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 469
    .line 470
    .line 471
    const-string p3, "The tag for layout_empty_text is invalid. Received: "

    .line 472
    .line 473
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw p1

    .line 487
    :pswitch_d
    const-string p3, "layout/layout_billing_gift_0"

    .line 488
    .line 489
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result p3

    .line 493
    if-eqz p3, :cond_d

    .line 494
    .line 495
    new-instance p3, Lcom/bofu/chat/layam/databinding/LayoutBillingGiftBindingImpl;

    .line 496
    .line 497
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/LayoutBillingGiftBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 498
    .line 499
    .line 500
    return-object p3

    .line 501
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 502
    .line 503
    new-instance p2, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string p3, "The tag for layout_billing_gift is invalid. Received: "

    .line 509
    .line 510
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw p1

    .line 524
    :pswitch_e
    const-string p3, "layout/item_ly_joy_game_0"

    .line 525
    .line 526
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p3

    .line 530
    if-eqz p3, :cond_e

    .line 531
    .line 532
    new-instance p3, Lcom/bofu/chat/layam/databinding/ItemLyJoyGameBindingImpl;

    .line 533
    .line 534
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ItemLyJoyGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    return-object p3

    .line 538
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 539
    .line 540
    new-instance p2, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string p3, "The tag for item_ly_joy_game is invalid. Received: "

    .line 546
    .line 547
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw p1

    .line 561
    :pswitch_f
    const-string p3, "layout/item_joy_game_0"

    .line 562
    .line 563
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p3

    .line 567
    if-eqz p3, :cond_f

    .line 568
    .line 569
    new-instance p3, Lcom/bofu/chat/layam/databinding/ItemJoyGameBindingImpl;

    .line 570
    .line 571
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ItemJoyGameBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 572
    .line 573
    .line 574
    return-object p3

    .line 575
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 576
    .line 577
    new-instance p2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 580
    .line 581
    .line 582
    const-string p3, "The tag for item_joy_game is invalid. Received: "

    .line 583
    .line 584
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw p1

    .line 598
    :pswitch_10
    const-string p3, "layout/item_home_list_0"

    .line 599
    .line 600
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p3

    .line 604
    if-eqz p3, :cond_10

    .line 605
    .line 606
    new-instance p3, Lcom/bofu/chat/layam/databinding/ItemHomeListBindingImpl;

    .line 607
    .line 608
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/ItemHomeListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    return-object p3

    .line 612
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 613
    .line 614
    new-instance p2, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    .line 618
    .line 619
    const-string p3, "The tag for item_home_list is invalid. Received: "

    .line 620
    .line 621
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p2

    .line 631
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw p1

    .line 635
    :pswitch_11
    const-string p3, "layout/fragment_vpt_room_recharge_rank_frag_0"

    .line 636
    .line 637
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result p3

    .line 641
    if-eqz p3, :cond_11

    .line 642
    .line 643
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptRoomRechargeRankFragBindingImpl;

    .line 644
    .line 645
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptRoomRechargeRankFragBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 646
    .line 647
    .line 648
    return-object p3

    .line 649
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    new-instance p2, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string p3, "The tag for fragment_vpt_room_recharge_rank_frag is invalid. Received: "

    .line 657
    .line 658
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p2

    .line 668
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw p1

    .line 672
    :pswitch_12
    const-string p3, "layout/fragment_vpt_room_rank_frag_0"

    .line 673
    .line 674
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p3

    .line 678
    if-eqz p3, :cond_12

    .line 679
    .line 680
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptRoomRankFragBindingImpl;

    .line 681
    .line 682
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptRoomRankFragBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 683
    .line 684
    .line 685
    return-object p3

    .line 686
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 687
    .line 688
    new-instance p2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string p3, "The tag for fragment_vpt_room_rank_frag is invalid. Received: "

    .line 694
    .line 695
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object p2

    .line 705
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw p1

    .line 709
    :pswitch_13
    const-string p3, "layout/fragment_vpt_room_music_local_frag_0"

    .line 710
    .line 711
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p3

    .line 715
    if-eqz p3, :cond_13

    .line 716
    .line 717
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBindingImpl;

    .line 718
    .line 719
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 720
    .line 721
    .line 722
    return-object p3

    .line 723
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 724
    .line 725
    new-instance p2, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    const-string p3, "The tag for fragment_vpt_room_music_local_frag is invalid. Received: "

    .line 731
    .line 732
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object p2

    .line 742
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw p1

    .line 746
    :pswitch_14
    const-string p3, "layout/fragment_vpt_room_music_default_frag_0"

    .line 747
    .line 748
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result p3

    .line 752
    if-eqz p3, :cond_14

    .line 753
    .line 754
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicDefaultFragBindingImpl;

    .line 755
    .line 756
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicDefaultFragBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    return-object p3

    .line 760
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 761
    .line 762
    new-instance p2, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    const-string p3, "The tag for fragment_vpt_room_music_default_frag is invalid. Received: "

    .line 768
    .line 769
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p2

    .line 779
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw p1

    .line 783
    :pswitch_15
    const-string p3, "layout/fragment_vpt_room_lucky_gift_rank_frag_0"

    .line 784
    .line 785
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p3

    .line 789
    if-eqz p3, :cond_15

    .line 790
    .line 791
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBindingImpl;

    .line 792
    .line 793
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptRoomLuckyGiftRankFragBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 794
    .line 795
    .line 796
    return-object p3

    .line 797
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 798
    .line 799
    new-instance p2, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 802
    .line 803
    .line 804
    const-string p3, "The tag for fragment_vpt_room_lucky_gift_rank_frag is invalid. Received: "

    .line 805
    .line 806
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object p2

    .line 816
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    throw p1

    .line 820
    :pswitch_16
    const-string p3, "layout/fragment_vpt_purse_page_v1_0"

    .line 821
    .line 822
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result p3

    .line 826
    if-eqz p3, :cond_16

    .line 827
    .line 828
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1BindingImpl;

    .line 829
    .line 830
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageV1BindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 831
    .line 832
    .line 833
    return-object p3

    .line 834
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 835
    .line 836
    new-instance p2, Ljava/lang/StringBuilder;

    .line 837
    .line 838
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 839
    .line 840
    .line 841
    const-string p3, "The tag for fragment_vpt_purse_page_v1 is invalid. Received: "

    .line 842
    .line 843
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object p2

    .line 853
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw p1

    .line 857
    :pswitch_17
    const-string p3, "layout/fragment_vpt_purse_page_0"

    .line 858
    .line 859
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result p3

    .line 863
    if-eqz p3, :cond_17

    .line 864
    .line 865
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBindingImpl;

    .line 866
    .line 867
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptPursePageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 868
    .line 869
    .line 870
    return-object p3

    .line 871
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 872
    .line 873
    new-instance p2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string p3, "The tag for fragment_vpt_purse_page is invalid. Received: "

    .line 879
    .line 880
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object p2

    .line 890
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw p1

    .line 894
    :pswitch_18
    const-string p3, "layout/fragment_vpt_pearls_0"

    .line 895
    .line 896
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result p3

    .line 900
    if-eqz p3, :cond_18

    .line 901
    .line 902
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBindingImpl;

    .line 903
    .line 904
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 905
    .line 906
    .line 907
    return-object p3

    .line 908
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 909
    .line 910
    new-instance p2, Ljava/lang/StringBuilder;

    .line 911
    .line 912
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 913
    .line 914
    .line 915
    const-string p3, "The tag for fragment_vpt_pearls is invalid. Received: "

    .line 916
    .line 917
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 918
    .line 919
    .line 920
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object p2

    .line 927
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw p1

    .line 931
    :pswitch_19
    const-string p3, "layout/fragment_vpt_noble_page_0"

    .line 932
    .line 933
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p3

    .line 937
    if-eqz p3, :cond_19

    .line 938
    .line 939
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptNoblePageBindingImpl;

    .line 940
    .line 941
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptNoblePageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 942
    .line 943
    .line 944
    return-object p3

    .line 945
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 946
    .line 947
    new-instance p2, Ljava/lang/StringBuilder;

    .line 948
    .line 949
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 950
    .line 951
    .line 952
    const-string p3, "The tag for fragment_vpt_noble_page is invalid. Received: "

    .line 953
    .line 954
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object p2

    .line 964
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    throw p1

    .line 968
    :pswitch_1a
    const-string p3, "layout/fragment_vpt_my_room_act_0"

    .line 969
    .line 970
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p3

    .line 974
    if-eqz p3, :cond_1a

    .line 975
    .line 976
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptMyRoomActBindingImpl;

    .line 977
    .line 978
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptMyRoomActBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 979
    .line 980
    .line 981
    return-object p3

    .line 982
    :cond_1a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 983
    .line 984
    new-instance p2, Ljava/lang/StringBuilder;

    .line 985
    .line 986
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 987
    .line 988
    .line 989
    const-string p3, "The tag for fragment_vpt_my_room_act is invalid. Received: "

    .line 990
    .line 991
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object p2

    .line 1001
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    throw p1

    .line 1005
    :pswitch_1b
    const-string p3, "layout/fragment_vpt_my_mall_goods_page_0"

    .line 1006
    .line 1007
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result p3

    .line 1011
    if-eqz p3, :cond_1b

    .line 1012
    .line 1013
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBindingImpl;

    .line 1014
    .line 1015
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    return-object p3

    .line 1019
    :cond_1b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1020
    .line 1021
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    const-string p3, "The tag for fragment_vpt_my_mall_goods_page is invalid. Received: "

    .line 1027
    .line 1028
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p2

    .line 1038
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw p1

    .line 1042
    :pswitch_1c
    const-string p3, "layout/fragment_vpt_mine_0"

    .line 1043
    .line 1044
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result p3

    .line 1048
    if-eqz p3, :cond_1c

    .line 1049
    .line 1050
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptMineBindingImpl;

    .line 1051
    .line 1052
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptMineBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1053
    .line 1054
    .line 1055
    return-object p3

    .line 1056
    :cond_1c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1057
    .line 1058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1061
    .line 1062
    .line 1063
    const-string p3, "The tag for fragment_vpt_mine is invalid. Received: "

    .line 1064
    .line 1065
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p2

    .line 1075
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw p1

    .line 1079
    :pswitch_1d
    const-string p3, "layout/fragment_vpt_medal_page_0"

    .line 1080
    .line 1081
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result p3

    .line 1085
    if-eqz p3, :cond_1d

    .line 1086
    .line 1087
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptMedalPageBindingImpl;

    .line 1088
    .line 1089
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptMedalPageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1090
    .line 1091
    .line 1092
    return-object p3

    .line 1093
    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1094
    .line 1095
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string p3, "The tag for fragment_vpt_medal_page is invalid. Received: "

    .line 1101
    .line 1102
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p2

    .line 1112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw p1

    .line 1116
    :pswitch_1e
    const-string p3, "layout/fragment_vpt_mall_page_0"

    .line 1117
    .line 1118
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result p3

    .line 1122
    if-eqz p3, :cond_1e

    .line 1123
    .line 1124
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptMallPageBindingImpl;

    .line 1125
    .line 1126
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptMallPageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1127
    .line 1128
    .line 1129
    return-object p3

    .line 1130
    :cond_1e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1131
    .line 1132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    const-string p3, "The tag for fragment_vpt_mall_page is invalid. Received: "

    .line 1138
    .line 1139
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p2

    .line 1149
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    throw p1

    .line 1153
    :pswitch_1f
    const-string p3, "layout/fragment_vpt_index_cp_page_0"

    .line 1154
    .line 1155
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result p3

    .line 1159
    if-eqz p3, :cond_1f

    .line 1160
    .line 1161
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptIndexCpPageBindingImpl;

    .line 1162
    .line 1163
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptIndexCpPageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1164
    .line 1165
    .line 1166
    return-object p3

    .line 1167
    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1168
    .line 1169
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    const-string p3, "The tag for fragment_vpt_index_cp_page is invalid. Received: "

    .line 1175
    .line 1176
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p2

    .line 1186
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw p1

    .line 1190
    :pswitch_20
    const-string p3, "layout/fragment_vpt_exchange_page_0"

    .line 1191
    .line 1192
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result p3

    .line 1196
    if-eqz p3, :cond_20

    .line 1197
    .line 1198
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBindingImpl;

    .line 1199
    .line 1200
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1201
    .line 1202
    .line 1203
    return-object p3

    .line 1204
    :cond_20
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1205
    .line 1206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    const-string p3, "The tag for fragment_vpt_exchange_page is invalid. Received: "

    .line 1212
    .line 1213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p2

    .line 1223
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw p1

    .line 1227
    :pswitch_21
    const-string p3, "layout/fragment_vpt_crystals_0"

    .line 1228
    .line 1229
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result p3

    .line 1233
    if-eqz p3, :cond_21

    .line 1234
    .line 1235
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVptCrystalsBindingImpl;

    .line 1236
    .line 1237
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVptCrystalsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1238
    .line 1239
    .line 1240
    return-object p3

    .line 1241
    :cond_21
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1242
    .line 1243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    const-string p3, "The tag for fragment_vpt_crystals is invalid. Received: "

    .line 1249
    .line 1250
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p2

    .line 1260
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw p1

    .line 1264
    :pswitch_22
    const-string p3, "layout/fragment_voice_chat_big_0"

    .line 1265
    .line 1266
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result p3

    .line 1270
    if-eqz p3, :cond_22

    .line 1271
    .line 1272
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentVoiceChatBigBindingImpl;

    .line 1273
    .line 1274
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentVoiceChatBigBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1275
    .line 1276
    .line 1277
    return-object p3

    .line 1278
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1279
    .line 1280
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    const-string p3, "The tag for fragment_voice_chat_big is invalid. Received: "

    .line 1286
    .line 1287
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object p2

    .line 1297
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1298
    .line 1299
    .line 1300
    throw p1

    .line 1301
    :pswitch_23
    const-string p3, "layout/fragment_userinfo_moments_0"

    .line 1302
    .line 1303
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1304
    .line 1305
    .line 1306
    move-result p3

    .line 1307
    if-eqz p3, :cond_23

    .line 1308
    .line 1309
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentUserinfoMomentsBindingImpl;

    .line 1310
    .line 1311
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentUserinfoMomentsBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1312
    .line 1313
    .line 1314
    return-object p3

    .line 1315
    :cond_23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1316
    .line 1317
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    const-string p3, "The tag for fragment_userinfo_moments is invalid. Received: "

    .line 1323
    .line 1324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p2

    .line 1334
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    throw p1

    .line 1338
    :pswitch_24
    const-string p3, "layout/fragment_userinfo_gift_wall_0"

    .line 1339
    .line 1340
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result p3

    .line 1344
    if-eqz p3, :cond_24

    .line 1345
    .line 1346
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBindingImpl;

    .line 1347
    .line 1348
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentUserinfoGiftWallBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1349
    .line 1350
    .line 1351
    return-object p3

    .line 1352
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1353
    .line 1354
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    const-string p3, "The tag for fragment_userinfo_gift_wall is invalid. Received: "

    .line 1360
    .line 1361
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object p2

    .line 1371
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw p1

    .line 1375
    :pswitch_25
    const-string p3, "layout/fragment_userinfo_circle_0"

    .line 1376
    .line 1377
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1378
    .line 1379
    .line 1380
    move-result p3

    .line 1381
    if-eqz p3, :cond_25

    .line 1382
    .line 1383
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentUserinfoCircleBindingImpl;

    .line 1384
    .line 1385
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentUserinfoCircleBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1386
    .line 1387
    .line 1388
    return-object p3

    .line 1389
    :cond_25
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1390
    .line 1391
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1394
    .line 1395
    .line 1396
    const-string p3, "The tag for fragment_userinfo_circle is invalid. Received: "

    .line 1397
    .line 1398
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object p2

    .line 1408
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw p1

    .line 1412
    :pswitch_26
    const-string p3, "layout/fragment_user_vip_0"

    .line 1413
    .line 1414
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    move-result p3

    .line 1418
    if-eqz p3, :cond_26

    .line 1419
    .line 1420
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentUserVipBindingImpl;

    .line 1421
    .line 1422
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentUserVipBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1423
    .line 1424
    .line 1425
    return-object p3

    .line 1426
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1427
    .line 1428
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    const-string p3, "The tag for fragment_user_vip is invalid. Received: "

    .line 1434
    .line 1435
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object p2

    .line 1445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw p1

    .line 1449
    :pswitch_27
    const-string p3, "layout/fragment_user_video_0"

    .line 1450
    .line 1451
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    move-result p3

    .line 1455
    if-eqz p3, :cond_27

    .line 1456
    .line 1457
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentUserVideoBindingImpl;

    .line 1458
    .line 1459
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentUserVideoBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1460
    .line 1461
    .line 1462
    return-object p3

    .line 1463
    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1464
    .line 1465
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    const-string p3, "The tag for fragment_user_video is invalid. Received: "

    .line 1471
    .line 1472
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object p2

    .line 1482
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    throw p1

    .line 1486
    :pswitch_28
    const-string p3, "layout/fragment_user_level_0"

    .line 1487
    .line 1488
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result p3

    .line 1492
    if-eqz p3, :cond_28

    .line 1493
    .line 1494
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentUserLevelBindingImpl;

    .line 1495
    .line 1496
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentUserLevelBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1497
    .line 1498
    .line 1499
    return-object p3

    .line 1500
    :cond_28
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1501
    .line 1502
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    const-string p3, "The tag for fragment_user_level is invalid. Received: "

    .line 1508
    .line 1509
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object p2

    .line 1519
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    throw p1

    .line 1523
    :pswitch_29
    const-string p3, "layout/fragment_user_called_0"

    .line 1524
    .line 1525
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result p3

    .line 1529
    if-eqz p3, :cond_29

    .line 1530
    .line 1531
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentUserCalledBindingImpl;

    .line 1532
    .line 1533
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentUserCalledBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1534
    .line 1535
    .line 1536
    return-object p3

    .line 1537
    :cond_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1538
    .line 1539
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    const-string p3, "The tag for fragment_user_called is invalid. Received: "

    .line 1545
    .line 1546
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object p2

    .line 1556
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    throw p1

    .line 1560
    :pswitch_2a
    const-string p3, "layout/fragment_user_album_0"

    .line 1561
    .line 1562
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result p3

    .line 1566
    if-eqz p3, :cond_2a

    .line 1567
    .line 1568
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentUserAlbumBindingImpl;

    .line 1569
    .line 1570
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentUserAlbumBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1571
    .line 1572
    .line 1573
    return-object p3

    .line 1574
    :cond_2a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1575
    .line 1576
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1579
    .line 1580
    .line 1581
    const-string p3, "The tag for fragment_user_album is invalid. Received: "

    .line 1582
    .line 1583
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object p2

    .line 1593
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw p1

    .line 1597
    :pswitch_2b
    const-string p3, "layout/fragment_transfer_order_record_0"

    .line 1598
    .line 1599
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    move-result p3

    .line 1603
    if-eqz p3, :cond_2b

    .line 1604
    .line 1605
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentTransferOrderRecordBindingImpl;

    .line 1606
    .line 1607
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentTransferOrderRecordBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1608
    .line 1609
    .line 1610
    return-object p3

    .line 1611
    :cond_2b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1612
    .line 1613
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1614
    .line 1615
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    const-string p3, "The tag for fragment_transfer_order_record is invalid. Received: "

    .line 1619
    .line 1620
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object p2

    .line 1630
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1631
    .line 1632
    .line 1633
    throw p1

    .line 1634
    :pswitch_2c
    const-string p3, "layout/fragment_trade_account_list_0"

    .line 1635
    .line 1636
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result p3

    .line 1640
    if-eqz p3, :cond_2c

    .line 1641
    .line 1642
    new-instance p3, Lcom/bofu/chat/layam/databinding/FragmentTradeAccountListBindingImpl;

    .line 1643
    .line 1644
    invoke-direct {p3, p1, p2}, Lcom/bofu/chat/layam/databinding/FragmentTradeAccountListBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    .line 1645
    .line 1646
    .line 1647
    return-object p3

    .line 1648
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 1649
    .line 1650
    new-instance p2, Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    const-string p3, "The tag for fragment_trade_account_list is invalid. Received: "

    .line 1656
    .line 1657
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object p2

    .line 1667
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1668
    .line 1669
    .line 1670
    throw p1

    .line 1671
    :pswitch_data_0
    .packed-switch 0x191
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
