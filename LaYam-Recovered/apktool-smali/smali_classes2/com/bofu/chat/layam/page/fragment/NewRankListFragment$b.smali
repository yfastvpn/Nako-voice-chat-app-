.class public Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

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


# virtual methods
.method public a(Lcom/bofu/common/entity/NewRankEntity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;->G(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;->K(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;)Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentNewRankListBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentNewRankListBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;->E(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;)Lcom/bofu/chat/layam/page/adapter/NewRankItemAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lv3/b;->u(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;->F(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;->E(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;)Lcom/bofu/chat/layam/page/adapter/NewRankItemAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;->E(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;)Lcom/bofu/chat/layam/page/adapter/NewRankItemAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;->E(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;)Lcom/bofu/chat/layam/page/adapter/NewRankItemAdapter;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v1, Lu0/e;->layout_empty_view:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 86
    .line 87
    .line 88
    :cond_0
    const-string v0, "MSG_UPDATE_INVITE_NUM"

    .line 89
    .line 90
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v1, 0x3

    .line 107
    if-le v0, v1, :cond_1

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/bofu/common/entity/NewRankEntity;->getRankingMembers()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;->E(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;)Lcom/bofu/chat/layam/page/adapter/NewRankItemAdapter;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;->L(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentNewRankListBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentNewRankListBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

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
    check-cast p1, Lcom/bofu/common/entity/NewRankEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment$b;->a(Lcom/bofu/common/entity/NewRankEntity;)V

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
