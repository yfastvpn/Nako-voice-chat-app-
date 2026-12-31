.class public final Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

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
.method public a(Lcom/bofu/chat/layam/entity/RoomPkInviteEntity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->v(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->x(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomPkInviteEntity;->getUserList()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->x(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v0, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->u(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)Lcom/bofu/chat/layam/page/adapter/room/RoomPkInviteAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->x(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomPkInviteBinding;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkInviteBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomPkInviteBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkInviteBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomPkInviteEntity;->getUserList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->w(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ne p1, v3, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move v1, v2

    .line 95
    :goto_0
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 96
    .line 97
    .line 98
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomPkInviteBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomPkInviteBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 20
    .line 21
    .line 22
    return-void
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
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomPkInviteEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$b;->a(Lcom/bofu/chat/layam/entity/RoomPkInviteEntity;)V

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
