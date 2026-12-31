.class public final Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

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
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->i0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->j:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->j:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const/16 v3, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/page/adapter/GuildInviteMemberDetailListAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v3, p1

    .line 53
    check-cast v3, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/page/adapter/GuildInviteMemberDetailListAdapter;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v3, p1

    .line 66
    check-cast v3, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->p:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->j0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-lt p1, v3, :cond_2

    .line 90
    .line 91
    move v1, v2

    .line 92
    :cond_2
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->i0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    add-int/2addr v0, v2

    .line 102
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->q0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;I)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->p:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->p:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :goto_3
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->i0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->p:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->p:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->p:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->u0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;->a(Ljava/util/List;)V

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
