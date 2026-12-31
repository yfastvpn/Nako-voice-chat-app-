.class public Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/bofu/common/entity/CountryRegionEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bofu/common/widget/GridSpaceItemDecoration;

.field public b:Lb2/c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    sget v0, Lu0/e;->item_select_country_title:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bofu/common/widget/GridSpaceItemDecoration;

    .line 7
    .line 8
    const/high16 v1, 0x41a80000    # 21.0f

    .line 9
    .line 10
    invoke-static {v1}, Lcom/blankj/utilcode/util/i0;->a(F)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v2, v3, v1}, Lcom/bofu/common/widget/GridSpaceItemDecoration;-><init>(III)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter;->a:Lcom/bofu/common/widget/GridSpaceItemDecoration;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method

.method public static bridge synthetic d(Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter;)Lb2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter;->b:Lb2/c;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/common/entity/CountryRegionEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter;->e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/common/entity/CountryRegionEntity;)V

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

.method public e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/common/entity/CountryRegionEntity;)V
    .locals 5

    .line 1
    sget v0, Lu0/d;->tvTitle:I

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/bofu/common/entity/CountryRegionEntity;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 8
    .line 9
    .line 10
    sget v0, Lu0/d;->recharge_tv_price:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    .line 18
    sget v1, Lu0/d;->recyclerView:I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/bofu/chat/layam/page/adapter/VptSelectCountryZiAdapter;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/bofu/chat/layam/page/adapter/VptSelectCountryZiAdapter;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter;->a:Lcom/bofu/common/widget/GridSpaceItemDecoration;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter;->a:Lcom/bofu/common/widget/GridSpaceItemDecoration;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/bofu/common/entity/CountryRegionEntity;->getCountryList()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v2, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter$a;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter$a;-><init>(Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_0

    .line 86
    .line 87
    const/high16 p2, 0x43340000    # 180.0f

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroid/view/View;->setRotation(F)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const/4 p2, 0x0

    .line 94
    invoke-virtual {v0, p2}, Landroid/view/View;->setRotation(F)V

    .line 95
    .line 96
    .line 97
    :goto_0
    sget p2, Lu0/d;->llBig:I

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    new-instance p2, Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter$b;

    .line 106
    .line 107
    invoke-direct {p2, p0, v1, v0}, Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter$b;-><init>(Lcom/bofu/chat/layam/page/adapter/VptSelectCountryAdapter;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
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
.end method
