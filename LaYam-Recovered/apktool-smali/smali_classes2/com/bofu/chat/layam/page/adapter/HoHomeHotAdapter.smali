.class public Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;
.super Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseSectionQuickAdapter<",
        "Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;",
        "Lv3/d;"
    }
.end annotation


# instance fields
.field public c:Landroid/app/Activity;

.field public final d:I

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;-><init>(ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;->c:Landroid/app/Activity;

    .line 12
    .line 13
    iput p2, p0, Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;->d:I

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lcom/chad/library/adapter/base/BaseSectionQuickAdapter;->h(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;->e:Ljava/util/ArrayList;

    .line 19
    .line 20
    sget p2, Lu0/c;->bg_vtp_home_list_label_pink:I

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    sget p2, Lu0/c;->bg_vtp_home_list_label_blue:I

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    sget p2, Lu0/c;->bg_vtp_home_list_label_cyan:I

    .line 43
    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void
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

.method public static synthetic i(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;->l(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic l(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p0, Lu0/h;->official_account:I

    .line 2
    .line 3
    invoke-static {p0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/blankj/utilcode/util/ToastUtils;->s(Ljava/lang/CharSequence;)V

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
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;->j(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;)V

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
    check-cast p2, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;->k(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;)V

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

.method public j(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :try_start_0
    sget v4, Lu0/d;->iv1to3Icon:I

    .line 6
    .line 7
    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, Landroid/widget/ImageView;

    .line 12
    .line 13
    sget v5, Lu0/d;->allView:I

    .line 14
    .line 15
    invoke-virtual {v0, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    sget v6, Lu0/d;->ivOfficialAccount:I

    .line 22
    .line 23
    invoke-virtual {v0, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Landroid/widget/ImageView;

    .line 28
    .line 29
    const/16 v7, 0x8

    .line 30
    .line 31
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    sget v4, Lu0/d;->tvCountryIcon:I

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroid/widget/TextView;

    .line 41
    .line 42
    sget v8, Lu0/d;->ivOnline:I

    .line 43
    .line 44
    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Landroid/widget/ImageView;

    .line 49
    .line 50
    sget v9, Lu0/d;->iv_pic:I

    .line 51
    .line 52
    invoke-virtual {v0, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Landroid/widget/ImageView;

    .line 57
    .line 58
    sget v10, Lu0/d;->tvStar:I

    .line 59
    .line 60
    invoke-virtual {v0, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Landroidx/appcompat/widget/AppCompatTextView;

    .line 65
    .line 66
    sget v11, Lu0/d;->tvName:I

    .line 67
    .line 68
    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Lcom/bofu/common/widget/MarqueeTextView;

    .line 73
    .line 74
    sget v12, Lu0/d;->tvLabel:I

    .line 75
    .line 76
    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Landroid/widget/TextView;

    .line 81
    .line 82
    sget v13, Lu0/d;->tvRoomSynopsis:I

    .line 83
    .line 84
    invoke-virtual {v0, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    check-cast v13, Landroid/widget/TextView;

    .line 89
    .line 90
    sget v14, Lu0/d;->ivPk:I

    .line 91
    .line 92
    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    check-cast v14, Landroid/widget/ImageView;

    .line 97
    .line 98
    sget v15, Lu0/d;->ivTurn:I

    .line 99
    .line 100
    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    check-cast v15, Landroid/widget/ImageView;

    .line 105
    .line 106
    sget v2, Lu0/d;->iv_frame:I

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/bofu/library/widget/EffectFrameLayout;

    .line 113
    .line 114
    sget v3, Lu0/d;->ivRanking:I

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Landroid/widget/ImageView;

    .line 121
    .line 122
    sget v7, Lu0/d;->ivHonor:I

    .line 123
    .line 124
    invoke-virtual {v0, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/ImageView;

    .line 129
    .line 130
    const/16 v7, 0x8

    .line 131
    .line 132
    invoke-virtual {v14, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getRoomSynopsis()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move-object/from16 v24, v10

    .line 143
    .line 144
    move-object/from16 v23, v11

    .line 145
    .line 146
    const/4 v11, 0x1

    .line 147
    new-array v10, v11, [Ljava/lang/Object;

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    aput-object v7, v10, v11

    .line 151
    .line 152
    invoke-static {v10}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getHonorMedalIcons()Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_0

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-nez v10, :cond_0

    .line 166
    .line 167
    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v0, v7}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    goto/16 :goto_8

    .line 180
    .line 181
    :cond_0
    const/16 v7, 0x8

    .line 182
    .line 183
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getRoomSynopsis()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_1

    .line 195
    .line 196
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget v7, Lu0/h;->room_welcome_to_my_room:I

    .line 201
    .line 202
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_1
    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :goto_1
    invoke-virtual {v2}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 214
    .line 215
    .line 216
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getRoomHeadwearImg()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_2

    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getRoomHeadwearImg()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v17

    .line 234
    sget-object v21, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    const/16 v18, 0x0

    .line 239
    .line 240
    const/16 v19, 0x0

    .line 241
    .line 242
    const/16 v20, 0x0

    .line 243
    .line 244
    move-object/from16 v16, v2

    .line 245
    .line 246
    invoke-virtual/range {v16 .. v22}, Lcom/bofu/library/widget/EffectFrameLayout;->d(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;I)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_2
    const/16 v0, 0x8

    .line 251
    .line 252
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getPkFlag()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/4 v2, 0x1

    .line 260
    if-ne v0, v2, :cond_3

    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_3
    const/4 v0, 0x0

    .line 268
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getLuckyTurntableFlag()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-ne v7, v2, :cond_4

    .line 273
    .line 274
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    :cond_4
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getRealCountryCode()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v0, v2}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Lcom/bofu/common/entity/AreaEntity;->getEmoji()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 297
    const-string v7, ""

    .line 298
    .line 299
    if-eqz v2, :cond_5

    .line 300
    .line 301
    move-object v0, v7

    .line 302
    :cond_5
    :try_start_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getCoverImg()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_7

    .line 310
    .line 311
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getCoverImg()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v2, "http"

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    const/high16 v2, 0x40400000    # 3.0f

    .line 322
    .line 323
    if-eqz v0, :cond_6

    .line 324
    .line 325
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getCoverImg()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-static {v2}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    sget v4, Lu0/c;->ic_default_round1:I

    .line 353
    .line 354
    invoke-static {v9, v0, v2, v4}, Lcom/bofu/library/utils/ImageLoader;->E(Landroid/widget/ImageView;Ljava/lang/Object;FI)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lv1/a;->b()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getCoverImg()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    new-instance v4, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    sget v4, Lu0/c;->ic_default_round1:I

    .line 405
    .line 406
    invoke-static {v9, v0, v2, v4}, Lcom/bofu/library/utils/ImageLoader;->E(Landroid/widget/ImageView;Ljava/lang/Object;FI)V

    .line 407
    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_7
    sget v0, Lu0/c;->ic_default_round1:I

    .line 411
    .line 412
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 413
    .line 414
    .line 415
    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget v2, Lu0/f;->ic_online_1:I

    .line 420
    .line 421
    invoke-static {v0, v2, v8}, Lcom/bofu/library/utils/ImageLoader;->z(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 425
    .line 426
    .line 427
    move-result-wide v8

    .line 428
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 429
    .line 430
    mul-double/2addr v8, v10

    .line 431
    double-to-int v0, v8

    .line 432
    iget-object v2, v1, Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;->e:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual {v12, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 445
    .line 446
    .line 447
    const/16 v0, 0x8

    .line 448
    .line 449
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 453
    .line 454
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-lez v0, :cond_8

    .line 459
    .line 460
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getHomeownerUserNumber()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_8

    .line 465
    .line 466
    sget-object v0, Lcom/bofu/common/app/CommonApp;->B:Ljava/util/List;

    .line 467
    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getHomeownerUserNumber()I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_8

    .line 492
    .line 493
    const/4 v0, 0x0

    .line 494
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    new-instance v0, Lcom/bofu/common/utils/f;

    .line 498
    .line 499
    new-instance v2, Lcom/bofu/chat/layam/page/adapter/c;

    .line 500
    .line 501
    invoke-direct {v2}, Lcom/bofu/chat/layam/page/adapter/c;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-direct {v0, v2}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 508
    .line 509
    .line 510
    :cond_8
    const/4 v0, 0x0

    .line 511
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getPopularity()I

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    const/16 v2, 0x64

    .line 519
    .line 520
    const/16 v4, 0xc8

    .line 521
    .line 522
    if-lt v0, v2, :cond_9

    .line 523
    .line 524
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getPopularity()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-ge v0, v4, :cond_9

    .line 529
    .line 530
    sget v0, Lu0/c;->home_room_list_cell_icon1:I

    .line 531
    .line 532
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 533
    .line 534
    .line 535
    sget v0, Lu0/c;->home_room_list_cell_bg1:I

    .line 536
    .line 537
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 538
    .line 539
    .line 540
    goto :goto_6

    .line 541
    :cond_9
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getPopularity()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    const/16 v2, 0x1f4

    .line 546
    .line 547
    if-lt v0, v4, :cond_a

    .line 548
    .line 549
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getPopularity()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-ge v0, v2, :cond_a

    .line 554
    .line 555
    sget v0, Lu0/c;->home_room_list_cell_icon2:I

    .line 556
    .line 557
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 558
    .line 559
    .line 560
    sget v0, Lu0/c;->home_room_list_cell_bg2:I

    .line 561
    .line 562
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 563
    .line 564
    .line 565
    goto :goto_6

    .line 566
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getPopularity()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    const/16 v4, 0x3e8

    .line 571
    .line 572
    if-lt v0, v2, :cond_b

    .line 573
    .line 574
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getPopularity()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-ge v0, v4, :cond_b

    .line 579
    .line 580
    sget v0, Lu0/c;->home_room_list_cell_icon3:I

    .line 581
    .line 582
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 583
    .line 584
    .line 585
    sget v0, Lu0/c;->home_room_list_cell_bg3:I

    .line 586
    .line 587
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 588
    .line 589
    .line 590
    goto :goto_6

    .line 591
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getPopularity()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-lt v0, v4, :cond_c

    .line 596
    .line 597
    sget v0, Lu0/c;->home_room_list_cell_icon4:I

    .line 598
    .line 599
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 600
    .line 601
    .line 602
    sget v0, Lu0/c;->home_room_list_cell_bg4:I

    .line 603
    .line 604
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_c
    const/16 v0, 0x8

    .line 609
    .line 610
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 611
    .line 612
    .line 613
    iget v0, v1, Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;->d:I

    .line 614
    .line 615
    sget v2, Lu0/e;->item_ly_ho_index_video_chat_big:I

    .line 616
    .line 617
    if-ne v0, v2, :cond_d

    .line 618
    .line 619
    sget v0, Lu0/c;->bg_ly_home_room_item:I

    .line 620
    .line 621
    goto :goto_5

    .line 622
    :cond_d
    sget v0, Lu0/c;->bg_home_room_item_white:I

    .line 623
    .line 624
    :goto_5
    invoke-virtual {v5, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 625
    .line 626
    .line 627
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getPopularity()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    move-object/from16 v10, v24

    .line 647
    .line 648
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getRoomName()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    move-object/from16 v11, v23

    .line 656
    .line 657
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {p2 .. p2}, Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;->getRoomLabel()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_e

    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_e
    move-object v7, v0

    .line 672
    :goto_7
    invoke-virtual {v12, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 673
    .line 674
    .line 675
    goto :goto_9

    .line 676
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 677
    .line 678
    .line 679
    :goto_9
    return-void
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

.method public k(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/IndexVoiceChatRoomEntity;)V
    .locals 0

    .line 1
    return-void
.end method
