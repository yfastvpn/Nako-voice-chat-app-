.class public final Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->d0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->a:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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

.method public static synthetic a(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->b(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final b(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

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
    invoke-static {p0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->K(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptMallExpiredPageAdapter;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    sget v0, Lu0/d;->ivPlay:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eq p3, v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    sget v0, Lu0/d;->llMaLLItembg:I

    .line 44
    .line 45
    if-ne p3, v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sget p3, Lu0/d;->llPurChase:I

    .line 53
    .line 54
    if-ne p2, p3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGifUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getVggUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-static {p0, p2, p3, p1, v1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Ljava/lang/String;Ljava/lang/String;Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;Lcom/bofu/library/entity/VptMallEntity;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    invoke-static {p0, p1, v1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->F(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;Lcom/bofu/library/entity/VptMallEntity;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->a:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->H(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBinding;->b:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->a:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->H(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->a:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->K(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptMallExpiredPageAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->a:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->K(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptMallExpiredPageAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->a:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->K(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptMallExpiredPageAdapter;

    move-result-object p1

    sget v0, Lu0/d;->ivPlay:I

    sget v1, Lu0/d;->llPurChase:I

    sget v2, Lu0/d;->llMaLLItembg:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->a:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->K(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptMallExpiredPageAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->a:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    new-instance v1, Lcom/bofu/chat/layam/page/fragment/q5;

    invoke-direct {v1, v0}, Lcom/bofu/chat/layam/page/fragment/q5;-><init>(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)V

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->a:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->H(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBinding;->b:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$l;->a:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->H(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBinding;->b:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
