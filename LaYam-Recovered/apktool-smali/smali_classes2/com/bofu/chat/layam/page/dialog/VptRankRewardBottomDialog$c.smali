.class public final Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->S(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 2
    .line 3
    iput p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.method public a(Lcom/bofu/chat/layam/entity/VptRankRewardEntity;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_e

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->E(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Lcom/bofu/chat/layam/entity/VptRankRewardEntity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->w(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Lcom/bofu/chat/layam/entity/VptRankRewardEntity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getSettlementDay()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getSettlementDay()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {v0, v1, v2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->x(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getAwards()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_d

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getAwards()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_d

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getAwards()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "entity.awards"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v3, v2

    .line 79
    check-cast v3, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$AwardsDTO;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$AwardsDTO;->getRanking()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    new-instance v4, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_1
    check-cast v4, Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->z(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->z(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->z(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/util/Map$Entry;

    .line 163
    .line 164
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/util/List;

    .line 179
    .line 180
    const/4 v3, 0x1

    .line 181
    const/4 v4, 0x0

    .line 182
    if-eq v2, v3, :cond_a

    .line 183
    .line 184
    const/4 v3, 0x2

    .line 185
    if-eq v2, v3, :cond_7

    .line 186
    .line 187
    const/4 v3, 0x3

    .line 188
    if-eq v2, v3, :cond_4

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 192
    .line 193
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->z(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 203
    .line 204
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->C(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_5

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 217
    .line 218
    .line 219
    :cond_5
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 220
    .line 221
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->C(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    check-cast v1, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 230
    .line 231
    .line 232
    :cond_6
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->C(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    if-eqz v1, :cond_3

    .line 239
    .line 240
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_7
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 245
    .line 246
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->z(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    .line 252
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->B(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_8

    .line 268
    .line 269
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 270
    .line 271
    .line 272
    :cond_8
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 273
    .line 274
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->B(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_9

    .line 279
    .line 280
    check-cast v1, Ljava/util/Collection;

    .line 281
    .line 282
    invoke-virtual {v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 286
    .line 287
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->B(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_3

    .line 292
    .line 293
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_a
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 299
    .line 300
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->z(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 305
    .line 306
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 310
    .line 311
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->A(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_b

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 324
    .line 325
    .line 326
    :cond_b
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 327
    .line 328
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->A(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-eqz v2, :cond_c

    .line 333
    .line 334
    check-cast v1, Ljava/util/Collection;

    .line 335
    .line 336
    invoke-virtual {v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 340
    .line 341
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->A(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_3

    .line 346
    .line 347
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_d
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 353
    .line 354
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->b:I

    .line 355
    .line 356
    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->y(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;ILcom/bofu/chat/layam/entity/VptRankRewardEntity;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;->a(Lcom/bofu/chat/layam/entity/VptRankRewardEntity;)V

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
.end method
