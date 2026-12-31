.class public final Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

.field public final synthetic b:Lcom/bofu/common/entity/VptUserEntity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;Lcom/bofu/common/entity/VptUserEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$e;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$e;->b:Lcom/bofu/common/entity/VptUserEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$e;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->a0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;->setCoverImg(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$e;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    .line 19
    .line 20
    sget v2, Lu0/h;->your_friend_invited_you_to_his_room:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;->setContent(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$e;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->e0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;->setRoomCode(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$e;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v1}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;->setRoomId(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$e;->b:Lcom/bofu/common/entity/VptUserEntity;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserEntity;->getYxAccid()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 58
    .line 59
    invoke-static {v1, v2, p1}, Lcom/netease/nimlib/sdk/msg/MessageBuilder;->createCustomMessage(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-class v1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 70
    .line 71
    invoke-interface {v1, p1, v0}, Lcom/netease/nimlib/sdk/msg/MsgService;->sendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Z)Lcom/netease/nimlib/sdk/InvocationFuture;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$e;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    .line 75
    .line 76
    sget v0, Lu0/h;->sent_successfully:I

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;->j0(Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$e;->a:Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void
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

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptFriendFansFollowerListActivity$e;->a(I)V

    .line 8
    .line 9
    .line 10
    return-void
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
