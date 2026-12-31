.class public final Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->c0(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;->a:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/page/adapter/guild/GuildApprovalAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/page/adapter/guild/GuildApprovalAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 70
    .line 71
    .line 72
    return-void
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
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->c0(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->a0(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "list[0]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/bofu/chat/layam/entity/GuildApplicationRecordEntity;

    .line 7
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/GuildApplicationRecordEntity;->getUserId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/GuildApplicationRecordEntity;->getApplyTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/GuildApplicationRecordEntity;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/GuildApplicationRecordEntity;->getApplyTime()Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "GuildApplyListUserId"

    invoke-virtual {v1, v4, v0}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/page/adapter/guild/GuildApprovalAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/page/adapter/guild/GuildApprovalAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/page/adapter/guild/GuildApprovalAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/page/adapter/guild/GuildApprovalAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/page/adapter/guild/GuildApprovalAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0xa

    if-ne p1, v1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v0, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoGuildApprovalActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoGuildApprovalBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    return-void
.end method
