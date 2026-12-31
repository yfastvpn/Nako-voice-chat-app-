.class public final Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->X(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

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
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)I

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
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v2, Lu0/e;->layout_empty_view:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v2, p1

    .line 60
    check-cast v2, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ge p1, v0, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, v1}, Lv3/b;->q(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lv3/b;->p()V

    .line 115
    .line 116
    .line 117
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/2addr v0, v1

    .line 124
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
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

.method public onComplete()V
    .locals 0

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
    .line 23
    .line 24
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->X(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityMyGuildRoomRevenueBinding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->Y(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;)Lcom/bofu/chat/layam/page/adapter/GuildRoomRevenueAdapter;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoMyGuildRoomRevenueActivity$c;->a(Ljava/util/List;)V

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
