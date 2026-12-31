.class public Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;
    }
.end annotation


# static fields
.field public static final EMOJI_PER_PAGE:I = 0x1b

.field public static final STICKER_PER_PAGE:I = 0x8


# instance fields
.field private categoryChangedCallback:Lcom/netease/nim/uikit/business/session/emoji/IEmoticonCategoryChanged;

.field private categoryDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;",
            ">;"
        }
    .end annotation
.end field

.field private categoryIndex:I

.field private categoryPageNumberList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field public emojiListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private final emotPager:Landroidx/viewpager/widget/ViewPager;

.field private isDataInitialized:Z

.field private final listener:Lcom/netease/nim/uikit/business/session/emoji/IEmoticonSelectedListener;

.field private pageCount:I

.field private final pageNumberLayout:Landroid/widget/LinearLayout;

.field private final pagerAdapter:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;

.field private final pagerIndexInfo:[I

.field private final stickerListener:Landroid/widget/AdapterView$OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/netease/nim/uikit/business/session/emoji/IEmoticonSelectedListener;Landroidx/viewpager/widget/ViewPager;Landroid/widget/LinearLayout;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;-><init>(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pagerAdapter:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->isDataInitialized:Z

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [I

    .line 17
    .line 18
    iput-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pagerIndexInfo:[I

    .line 19
    .line 20
    new-instance v1, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$2;-><init>(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->emojiListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 26
    .line 27
    new-instance v1, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$3;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$3;-><init>(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->stickerListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->context:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->listener:Lcom/netease/nim/uikit/business/session/emoji/IEmoticonSelectedListener;

    .line 41
    .line 42
    iput-object p4, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageNumberLayout:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iput-object p3, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->emotPager:Landroidx/viewpager/widget/ViewPager;

    .line 45
    .line 46
    new-instance p1, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$1;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$1;-><init>(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {p3, p1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 59
    .line 60
    .line 61
    return-void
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
.end method

.method public static synthetic access$100(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryDataList:Ljava/util/List;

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
    .line 23
.end method

.method public static synthetic access$1000(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageCount:I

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
    .line 23
.end method

.method public static synthetic access$1100(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageNumberLayout:Landroid/widget/LinearLayout;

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
    .line 23
.end method

.method public static synthetic access$1200(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->context:Landroid/content/Context;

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
    .line 23
.end method

.method public static synthetic access$1300(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Landroid/widget/AdapterView$OnItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->stickerListener:Landroid/widget/AdapterView$OnItemClickListener;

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
    .line 23
.end method

.method public static synthetic access$200(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->setCurStickerPage(I)V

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
.end method

.method public static synthetic access$300(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Lcom/netease/nim/uikit/business/session/emoji/IEmoticonCategoryChanged;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryChangedCallback:Lcom/netease/nim/uikit/business/session/emoji/IEmoticonCategoryChanged;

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
    .line 23
.end method

.method public static synthetic access$400(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pagerIndexInfo:[I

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
    .line 23
.end method

.method public static synthetic access$500(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->setCurEmotionPage(I)V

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
.end method

.method public static synthetic access$600(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->emotPager:Landroidx/viewpager/widget/ViewPager;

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
    .line 23
.end method

.method public static synthetic access$700(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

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
    .line 23
.end method

.method public static synthetic access$800(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;I)[I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->getPagerInfo(I)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic access$900(Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;)Lcom/netease/nim/uikit/business/session/emoji/IEmoticonSelectedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->listener:Lcom/netease/nim/uikit/business/session/emoji/IEmoticonSelectedListener;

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
    .line 23
.end method

.method private getCategoryPageCount(Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/netease/nim/uikit/business/session/emoji/EmojiManager;->getDisplayCount()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v0, 0x41d80000    # 27.0f

    .line 9
    .line 10
    div-float/2addr p1, v0

    .line 11
    float-to-double v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    double-to-int p1, v0

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;->hasStickers()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;->getStickers()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    const/high16 v0, 0x41000000    # 8.0f

    .line 34
    .line 35
    div-float/2addr p1, v0

    .line 36
    float-to-double v0, p1

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x1

    .line 43
    return p1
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
.end method

.method private getPagerInfo(I)[I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryDataList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryIndex:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    move v3, v2

    .line 15
    :goto_0
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v2, v4, :cond_2

    .line 22
    .line 23
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v4, v3

    .line 36
    if-ge p1, v4, :cond_1

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pagerIndexInfo:[I

    .line 45
    .line 46
    aput v0, v2, v1

    .line 47
    .line 48
    sub-int/2addr p1, v3

    .line 49
    const/4 v0, 0x1

    .line 50
    aput p1, v2, v0

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pagerIndexInfo:[I

    .line 54
    .line 55
    return-object p1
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
.end method

.method private initData()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->isDataInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryDataList:Ljava/util/List;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryDataList:Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryDataList:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/netease/nim/uikit/business/session/emoji/StickerManager;->getInstance()Lcom/netease/nim/uikit/business/session/emoji/StickerManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryDataList:Ljava/util/List;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 49
    .line 50
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->getCategoryPageCount(Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/session/emoji/StickerManager;->getCategories()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryDataList:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 87
    .line 88
    invoke-direct {p0, v1}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->getCategoryPageCount(Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const/4 v0, 0x0

    .line 101
    iput v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageCount:I

    .line 102
    .line 103
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Integer;

    .line 120
    .line 121
    iget v2, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageCount:I

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    add-int/2addr v2, v1

    .line 128
    iput v2, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageCount:I

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->isDataInitialized:Z

    .line 133
    .line 134
    return-void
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
.end method

.method private resetEmotionPager()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->setCurEmotionPage(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->emotPager:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    invoke-virtual {v1, v0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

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
.end method

.method private setCurEmotionPage(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageCount:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->setCurPage(II)V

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
.end method

.method private setCurPage(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageNumberLayout:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v3, v1, :cond_4

    .line 14
    .line 15
    if-gt p2, v0, :cond_1

    .line 16
    .line 17
    if-lt v3, p2, :cond_0

    .line 18
    .line 19
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageNumberLayout:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/16 v5, 0x8

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageNumberLayout:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/widget/ImageView;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-ge v3, v0, :cond_2

    .line 41
    .line 42
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageNumberLayout:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/widget/ImageView;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    new-instance v4, Landroid/widget/ImageView;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->context:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v4, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    sget v5, Lcom/netease/nim/uikit/R$drawable;->nim_view_pager_indicator_selector:I

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageNumberLayout:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v4, v3}, Landroid/view/View;->setId(I)V

    .line 69
    .line 70
    .line 71
    if-ne v3, p1, :cond_3

    .line 72
    .line 73
    sget v5, Lcom/netease/nim/uikit/R$drawable;->nim_emoji_item_page_selected:I

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    sget v5, Lcom/netease/nim/uikit/R$drawable;->nim_emoji_item_page_unselected:I

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    return-void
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
.end method

.method private setCurStickerPage(I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->getPagerInfo(I)[I

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pagerIndexInfo:[I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget p1, p1, v1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->setCurPage(II)V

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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method private showEmojiGridView()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/business/session/emoji/EmojiManager;->getDisplayCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x41d80000    # 27.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    float-to-double v0, v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-int v0, v0

    .line 15
    iput v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pageCount:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pagerAdapter:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->resetEmotionPager()V

    .line 23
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
.end method

.method private showStickerGridView()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->initData()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pagerAdapter:Lcom/netease/nim/uikit/business/session/emoji/EmoticonView$EmoticonViewPaperAdapter;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    iget v3, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryIndex:I

    .line 21
    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryPageNumberList:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    invoke-direct {p0, v2}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->setCurStickerPage(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->emotPager:Landroidx/viewpager/widget/ViewPager;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 47
    .line 48
    .line 49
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
.end method


# virtual methods
.method public setCategoryChangCheckedCallback(Lcom/netease/nim/uikit/business/session/emoji/IEmoticonCategoryChanged;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryChangedCallback:Lcom/netease/nim/uikit/business/session/emoji/IEmoticonCategoryChanged;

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
.end method

.method public setCategoryDataReloadFlag()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->isDataInitialized:Z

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
.end method

.method public showEmojis()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->showEmojiGridView()V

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
.end method

.method public showStickers(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->isDataInitialized:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->emotPager:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->getPagerInfo(I)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->pagerIndexInfo:[I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    aget v1, v0, v1

    .line 21
    .line 22
    if-ne v1, p1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aget v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->categoryIndex:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/emoji/EmoticonView;->showStickerGridView()V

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
.end method
