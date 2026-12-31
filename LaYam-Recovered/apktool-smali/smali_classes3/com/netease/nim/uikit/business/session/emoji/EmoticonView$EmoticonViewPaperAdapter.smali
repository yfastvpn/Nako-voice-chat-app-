.class Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EmoticonViewPaperAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;


# direct methods
.method private constructor <init>(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;-><init>(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)V

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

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

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$1000(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$1000(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :goto_0
    return v0
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    const/4 p1, -0x2

    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$100(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$100(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$700(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$700(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 43
    .line 44
    invoke-static {v0, p2}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$800(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;I)[I

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 48
    .line 49
    invoke-static {p2}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$400(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)[I

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aget p2, p2, v1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$100(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$400(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)[I

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v2, 0x1

    .line 74
    aget v0, v0, v2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v0, 0x0

    .line 78
    move-object v6, v0

    .line 79
    move v0, p2

    .line 80
    move-object p2, v6

    .line 81
    :goto_0
    const/16 v2, 0x11

    .line 82
    .line 83
    const/4 v3, 0x5

    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 87
    .line 88
    invoke-static {p2}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$1100(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Landroid/widget/LinearLayout;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    new-instance p2, Landroid/widget/GridView;

    .line 96
    .line 97
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 98
    .line 99
    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$1200(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-direct {p2, v1}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->emojiListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/netease/nim/uikit/business/session/emoji/EmojiAdapter;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 116
    .line 117
    invoke-static {v4}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$1200(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    mul-int/lit8 v0, v0, 0x1b

    .line 122
    .line 123
    invoke-direct {v1, v4, v0}, Lcom/netease/nim/uikit/business/session/emoji/EmojiAdapter;-><init>(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x7

    .line 130
    invoke-virtual {p2, v0}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v3}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v3}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v2}, Landroid/widget/GridView;->setGravity(I)V

    .line 140
    .line 141
    .line 142
    sget v0, Lcom/netease/nim/uikit/R$drawable;->nim_emoji_item_selector:I

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Landroid/widget/AbsListView;->setSelector(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :cond_1
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 152
    .line 153
    invoke-static {v4}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$1100(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Landroid/widget/LinearLayout;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    new-instance v4, Landroid/widget/GridView;

    .line 161
    .line 162
    iget-object v5, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 163
    .line 164
    invoke-static {v5}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$1200(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-direct {v4, v5}, Landroid/widget/GridView;-><init>(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    const/16 v5, 0xa

    .line 172
    .line 173
    invoke-virtual {v4, v5, v1, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$1300(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Landroid/widget/AdapterView$OnItemClickListener;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v4, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/netease/nim/uikit/business/session/emoji/StickerAdapter;

    .line 186
    .line 187
    iget-object v5, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;->this$0:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;

    .line 188
    .line 189
    invoke-static {v5}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->access$1200(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    mul-int/lit8 v0, v0, 0x8

    .line 194
    .line 195
    invoke-direct {v1, v5, p2, v0}, Lcom/netease/nim/uikit/business/session/emoji/StickerAdapter;-><init>(Landroid/content/Context;Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 199
    .line 200
    .line 201
    const/4 p2, 0x4

    .line 202
    invoke-virtual {v4, p2}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v3}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v2}, Landroid/widget/GridView;->setGravity(I)V

    .line 209
    .line 210
    .line 211
    sget p2, Lcom/netease/nim/uikit/R$drawable;->nim_emoji_item_selector:I

    .line 212
    .line 213
    invoke-virtual {v4, p2}, Landroid/widget/AbsListView;->setSelector(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 217
    .line 218
    .line 219
    return-object v4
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
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
