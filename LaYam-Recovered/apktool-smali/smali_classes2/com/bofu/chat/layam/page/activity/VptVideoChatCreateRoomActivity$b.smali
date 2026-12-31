.class public final Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->i0(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$b;->b:Ljava/lang/String;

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
.method public a(Lcom/bofu/chat/layam/entity/HoVChatCreateRoomEntity;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "entity"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 11
    .line 12
    sget v3, Lu0/h;->succeeded_in_creating_a_room:I

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v1, v3}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1}, Lcom/bofu/chat/layam/netease/b;->C(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/bofu/chat/layam/entity/ChangeRoomInfoTran;

    .line 26
    .line 27
    invoke-direct {v3}, Lcom/bofu/chat/layam/entity/ChangeRoomInfoTran;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, v3, Lcom/bofu/chat/layam/entity/ChangeRoomInfoTran;->isNeedUpdateInfoRoom:Z

    .line 31
    .line 32
    const-string v1, "ROOM_UPDATE_ROOM_INFO"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    const-string v3, "ROOM_CREATE_ROOM_SUCCESS"

    .line 40
    .line 41
    invoke-static {v3, v1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$b;->b:Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "entity.getId()"

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v4, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->H1:Lcom/bofu/chat/layam/page/activity/VptRoomActivity$a;

    .line 58
    .line 59
    iget-object v5, v0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/HoVChatCreateRoomEntity;->getId()Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iget-object v9, v0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$b;->b:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-virtual/range {v4 .. v11}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$a;->a(Landroid/content/Context;JZLjava/lang/String;Lcom/bofu/chat/layam/entity/MinimizeEventEntity;Ljava/lang/Boolean;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    sget-object v12, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->H1:Lcom/bofu/chat/layam/page/activity/VptRoomActivity$a;

    .line 83
    .line 84
    iget-object v13, v0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 85
    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/bofu/chat/layam/entity/HoVChatCreateRoomEntity;->getId()Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v14

    .line 97
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    const-string v17, ""

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v19}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$a;->a(Landroid/content/Context;JZLjava/lang/String;Lcom/bofu/chat/layam/entity/MinimizeEventEntity;Ljava/lang/Boolean;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object v1, v0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 111
    .line 112
    .line 113
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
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
    check-cast p1, Lcom/bofu/chat/layam/entity/HoVChatCreateRoomEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$b;->a(Lcom/bofu/chat/layam/entity/HoVChatCreateRoomEntity;)V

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
