.class public final Lcom/bofu/chat/layam/page/adapter/VptMyMallGoodsAdapter;
.super Landroidx/fragment/app/FragmentPagerAdapter;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    .line 1
    const-string v0, "fm"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroidx/fragment/app/FragmentPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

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
.end method

.method private final a(I)Landroidx/fragment/app/Fragment;
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->l:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$a;

    .line 22
    .line 23
    sget-object v0, Lm1/b;->e:Ljava/lang/Integer;

    .line 24
    .line 25
    const-string v1, "MALL_TYPE_5_ROOM_HEADWEAR"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p1, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->l:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$a;

    .line 40
    .line 41
    sget-object v0, Lm1/b;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    const-string v1, "MALL_TYPE_4_BUBBLE"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    sget-object p1, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->l:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$a;

    .line 58
    .line 59
    sget-object v0, Lm1/b;->c:Ljava/lang/Integer;

    .line 60
    .line 61
    const-string v1, "MALL_TYPE_3_ENTRY"

    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    sget-object p1, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->l:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$a;

    .line 76
    .line 77
    sget-object v0, Lm1/b;->b:Ljava/lang/Integer;

    .line 78
    .line 79
    const-string v1, "MALL_TYPE_2_VEHICLE"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    sget-object p1, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->l:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$a;

    .line 94
    .line 95
    sget-object v0, Lm1/b;->a:Ljava/lang/Integer;

    .line 96
    .line 97
    const-string v1, "MALL_TYPE_1_HEADWEAR"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$a;->a(I)Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_0
    return-object p1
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
.end method


# virtual methods
.method public getCount()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/adapter/VptMyMallGoodsAdapter;->a(I)Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
