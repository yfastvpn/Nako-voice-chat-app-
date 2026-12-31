.class public Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->I(Landroid/util/Pair;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;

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
.method public a(Lcom/bofu/chat/layam/model/FlowDetailsEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->G(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentFlowDetailsListBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentFlowDetailsListBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->D(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;)Lcom/bofu/chat/layam/page/adapter/FlowDetailsItemAdapter;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->E(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/FlowDetailsEntity;->getFlowListVoList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->D(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;)Lcom/bofu/chat/layam/page/adapter/FlowDetailsItemAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v2, Lu0/e;->layout_empty_view:I

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->D(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;)Lcom/bofu/chat/layam/page/adapter/FlowDetailsItemAdapter;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/FlowDetailsEntity;->getFlowListVoList()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->D(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;)Lcom/bofu/chat/layam/page/adapter/FlowDetailsItemAdapter;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/FlowDetailsEntity;->getFlowListVoList()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/model/FlowDetailsEntity;->getFlowListVoList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/16 v2, 0x14

    .line 93
    .line 94
    if-ge v0, v2, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->D(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;)Lcom/bofu/chat/layam/page/adapter/FlowDetailsItemAdapter;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v1}, Lv3/b;->q(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->D(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;)Lcom/bofu/chat/layam/page/adapter/FlowDetailsItemAdapter;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lv3/b;->p()V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->E(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/2addr v2, v1

    .line 130
    invoke-static {v0, v2}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->F(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;I)V

    .line 131
    .line 132
    .line 133
    const-string v0, "MSG_UPDATE_FLOW_DETAILS"

    .line 134
    .line 135
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;->H(Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentFlowDetailsListBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentFlowDetailsListBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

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
    check-cast p1, Lcom/bofu/chat/layam/model/FlowDetailsEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/FlowDetailsFragment$a;->a(Lcom/bofu/chat/layam/model/FlowDetailsEntity;)V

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
