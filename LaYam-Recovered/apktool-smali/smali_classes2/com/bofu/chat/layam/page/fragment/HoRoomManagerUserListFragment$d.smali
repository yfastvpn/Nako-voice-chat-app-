.class public Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;->X(Ljava/util/ArrayList;ZLcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;->b:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-lez v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;->b:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;

    .line 12
    .line 13
    iget-object v2, v2, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;->r:Ljava/util/List;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ltz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/bofu/common/entity/RoomAdminEntity;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserId()Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;->b:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;->D(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;)I

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;->a:Z

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/bofu/common/entity/RoomAdminEntity;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "\u4e91\u4fe1\u83b7\u53d6\u623f\u95f4\u6210\u5458\uff1a"

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNickname()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-array v4, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v3, v4, v1

    .line 87
    .line 88
    invoke-static {v4}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v3, v1

    .line 92
    :goto_1
    iget-object v4, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;->b:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;->r:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ge v3, v4, :cond_2

    .line 101
    .line 102
    iget-object v4, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;->b:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;

    .line 103
    .line 104
    iget-object v4, v4, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;->r:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserId()Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-ne v5, v4, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    add-int/2addr v3, v0

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    new-instance v3, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 126
    .line 127
    invoke-direct {v3}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserId()Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setUserId(Ljava/lang/Long;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/bofu/common/entity/RoomAdminEntity;->getNickname()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v3, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setNickname(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/bofu/common/entity/RoomAdminEntity;->getYxAccid()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setYxAccid(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/bofu/common/entity/RoomAdminEntity;->getRelationType()Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v3, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setRelationType(Ljava/lang/Integer;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/bofu/common/entity/RoomAdminEntity;->getIcon()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v3, v2}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setIcon(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v2, -0x1

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v3, v2}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setMikeIndex(Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;->b:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;

    .line 174
    .line 175
    iget-object v2, v2, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;->r:Ljava/util/List;

    .line 176
    .line 177
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_3
    :goto_2
    return-void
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
    .locals 1

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;->b:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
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
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerUserListFragment$d;->a(Ljava/util/List;)V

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
