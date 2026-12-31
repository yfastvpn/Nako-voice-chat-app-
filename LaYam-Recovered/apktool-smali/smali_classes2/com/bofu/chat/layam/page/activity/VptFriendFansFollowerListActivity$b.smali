.class public final Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->Z(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptFriendFansFollowerListBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptFriendFansFollowerListBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Lv3/b;->u(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->j0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 8

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->Z(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptFriendFansFollowerListBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptFriendFansFollowerListBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    if-eqz p1, :cond_d

    .line 3
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object v1

    invoke-virtual {v1, v2}, Lv3/b;->u(Z)V

    .line 4
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)I

    move-result v1

    const-wide/16 v3, 0x0

    const-string v5, "iterator.next()"

    const-string v6, "inviteInfoEntity.iterator()"

    if-ne v1, v2, :cond_6

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->Z(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptFriendFansFollowerListBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptFriendFansFollowerListBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->Z(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptFriendFansFollowerListBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptFriendFansFollowerListBinding;->b:Landroid/widget/ImageView;

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 9
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/bofu/common/entity/VptUserEntity;

    .line 13
    invoke-virtual {v6}, Lcom/bofu/common/entity/VptUserEntity;->getUserInRoomVO()Lcom/bofu/common/entity/UserInRoomEntity;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 14
    invoke-virtual {v6}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomId()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-gtz v6, :cond_1

    .line 15
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 16
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u8fc7\u6ee4\u540e\u7684\u6210\u5458inviteInfoEntity\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-static {v3}, Lcom/blankj/utilcode/util/t;->I([Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_3

    .line 19
    :cond_5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    goto :goto_3

    .line 20
    :cond_6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bofu/common/entity/VptUserEntity;

    .line 24
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserEntity;->getUserInRoomVO()Lcom/bofu/common/entity/UserInRoomEntity;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 25
    invoke-virtual {v1}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v1}, Lcom/bofu/common/entity/UserInRoomEntity;->getRoomId()J

    move-result-wide v6

    cmp-long v1, v6, v3

    if-gtz v1, :cond_7

    .line 26
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 27
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    .line 28
    :cond_a
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    goto :goto_3

    .line 29
    :cond_b
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 30
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->d0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)I

    move-result v0

    if-ge p1, v0, :cond_c

    .line 31
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object p1

    invoke-virtual {p1, v2}, Lv3/b;->q(Z)V

    goto :goto_4

    .line 32
    :cond_c
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Lcom/bofu/chat/layam/page/adapter/VptFriendFansFollowerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    move-result-object p1

    invoke-virtual {p1}, Lv3/b;->p()V

    :cond_d
    :goto_4
    return-void
.end method
