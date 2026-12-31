.class public Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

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
.method public a(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->L(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoMyGuildCharmListBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoMyGuildCharmListBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)Lcom/bofu/chat/layam/page/adapter/HoMyGuildCharmDetailsAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lv3/b;->u(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->I(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)Lcom/bofu/chat/layam/page/adapter/HoMyGuildCharmDetailsAdapter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)Lcom/bofu/chat/layam/page/adapter/HoMyGuildCharmDetailsAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    const/16 v0, 0xa

    .line 71
    .line 72
    if-ge p1, v0, :cond_2

    .line 73
    .line 74
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)Lcom/bofu/chat/layam/page/adapter/HoMyGuildCharmDetailsAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1}, Lv3/b;->q(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)Lcom/bofu/chat/layam/page/adapter/HoMyGuildCharmDetailsAdapter;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lv3/b;->p()V

    .line 99
    .line 100
    .line 101
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v0, v1

    .line 108
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->G(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)Lcom/bofu/chat/layam/page/adapter/HoMyGuildCharmDetailsAdapter;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->H(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->M(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoMyGuildCharmListBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoMyGuildCharmListBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)Lcom/bofu/chat/layam/page/adapter/HoMyGuildCharmDetailsAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2}, Lv3/b;->u(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a:Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment;)Lcom/bofu/chat/layam/page/adapter/HoMyGuildCharmDetailsAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 40
    .line 41
    .line 42
    return-void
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoMyGuildCharmListFragment$b;->a(Ljava/util/List;)V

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
