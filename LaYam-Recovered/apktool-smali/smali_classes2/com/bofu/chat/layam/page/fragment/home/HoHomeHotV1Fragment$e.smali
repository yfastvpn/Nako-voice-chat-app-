.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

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

.method public static synthetic a(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->b()V

    return-void
.end method


# virtual methods
.method public final synthetic b()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "\u9996\u9875\u9996tab findRoomListByTag onComplete \u518d\u6b21\u5c1d\u8bd5 findRoomListByTag"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    invoke-static {v0}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->m0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public c(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->J0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "\u9996\u9875\u9996tab findRoomListByTag onSuccess"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->h0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->K0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1Binding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1Binding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->s0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1Binding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1Binding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 67
    .line 68
    invoke-static {p1, v3}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->Z(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 72
    .line 73
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->Y(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;Z)V

    .line 74
    .line 75
    .line 76
    return-void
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
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->Y(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;Z)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "\u9996\u9875\u9996tab findRoomListByTag onFail\uff1a"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x1

    .line 25
    new-array v1, p2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p1, v1, v0

    .line 28
    .line 29
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->t0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->M(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->N(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v1, 0x3

    .line 52
    if-gt p1, v1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->N(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr v0, p2

    .line 61
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->Z(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->Q(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)Landroid/os/Handler;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Le1/g0;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Le1/g0;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;)V

    .line 73
    .line 74
    .line 75
    const-wide/16 v0, 0x258

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->e0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;Z)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->u0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)Landroidx/databinding/ViewDataBinding;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1Binding;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1Binding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->v0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)Landroidx/databinding/ViewDataBinding;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1Binding;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1Binding;->a:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->U(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)Lcom/bofu/chat/layam/page/adapter/HoHomeHotAdapter;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 123
    .line 124
    .line 125
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$e;->c(Ljava/util/List;)V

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
