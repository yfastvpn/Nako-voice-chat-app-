.class public final Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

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
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->e0(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->d0(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)Lcom/bofu/chat/layam/page/adapter/me/HonorTitleAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->d0(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)Lcom/bofu/chat/layam/page/adapter/me/HonorTitleAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->a0(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBinding;->h:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->f0(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lt p1, v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_1
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->a0(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBinding;->h:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->a0(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBinding;->h:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->k0(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)V

    .line 92
    .line 93
    .line 94
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->a0(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBinding;->h:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->a0(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHonorTitleBinding;->h:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a:Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;->k0(Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity;)V

    .line 36
    .line 37
    .line 38
    return-void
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/room/RoomHonorTitleActivity$c;->a(Ljava/util/List;)V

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
