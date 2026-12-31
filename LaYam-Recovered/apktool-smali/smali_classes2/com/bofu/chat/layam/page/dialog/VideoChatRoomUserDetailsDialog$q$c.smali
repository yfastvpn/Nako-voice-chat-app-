.class public final Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q$c;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q;->b(Lcom/bofu/common/entity/RoomGetUserInfoDetailEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $resultEntity:Lcom/bofu/common/entity/RoomGetUserInfoDetailEntity;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;Lcom/bofu/common/entity/RoomGetUserInfoDetailEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q$c;->$resultEntity:Lcom/bofu/common/entity/RoomGetUserInfoDetailEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->D(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q$c;->$resultEntity:Lcom/bofu/common/entity/RoomGetUserInfoDetailEntity;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 25
    .line 26
    new-instance v1, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/bofu/common/entity/RoomGetUserInfoDetailEntity;->getRelationVO()Lcom/bofu/common/entity/RelationVO;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bofu/common/entity/RelationVO;->getUserId()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "KEY_USER_ID"

    .line 43
    .line 44
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string p1, "KEY_IS_MASTER"

    .line 48
    .line 49
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->x(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    const-string v0, "activity"

    .line 63
    .line 64
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Ln1/a;->b(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 79
    .line 80
    const-string v0, "Non local users, not operational"

    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->R(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q$c;->b(Landroid/widget/FrameLayout;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
