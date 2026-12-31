.class public Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->m0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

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
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->W(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->V(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)Lcom/bofu/chat/layam/page/adapter/GuildInviteMemberDetailListAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget v2, Lu0/e;->layout_empty_view:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->V(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)Lcom/bofu/chat/layam/page/adapter/GuildInviteMemberDetailListAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->V(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)Lcom/bofu/chat/layam/page/adapter/GuildInviteMemberDetailListAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)Landroidx/databinding/ViewDataBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->X(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lt p1, v2, :cond_2

    .line 72
    .line 73
    move p1, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 p1, 0x0

    .line 76
    :goto_2
    invoke-virtual {v0, p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->W(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v0, v1

    .line 86
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;I)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :goto_4
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->W(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->g0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;)Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityInviteCodeGuildBinding;->e:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;->h0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity;Ljava/lang/String;)V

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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendCodeActivity$d;->a(Ljava/util/List;)V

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
