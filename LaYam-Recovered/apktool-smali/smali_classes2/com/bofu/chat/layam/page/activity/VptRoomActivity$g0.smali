.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Z5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "\u9ea6\u514b\u98ce\u6309\u94ae\u70b9\u51fb\u4e8b\u4ef6 \u51fa\u53d1"

    .line 7
    .line 8
    invoke-static {p1}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, -0x1

    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getVoiceMikeDetailVoList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr v1, v0

    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getIdentityType()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/4 v2, 0x6

    .line 65
    if-ne p1, v2, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 68
    .line 69
    sget v0, Lu0/h;->you_have_been_banned_from_speaking:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-array v0, v1, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    sget-object p1, Lcom/bofu/chat/layam/helper/b0;->a:Lcom/bofu/chat/layam/helper/b0$b;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/b0$b;->a()Lcom/bofu/chat/layam/helper/b0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/bofu/chat/layam/helper/b0;->i(JIZ)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    sget-object p1, Lcom/bofu/chat/layam/helper/b0;->a:Lcom/bofu/chat/layam/helper/b0$b;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/b0$b;->a()Lcom/bofu/chat/layam/helper/b0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/bofu/chat/layam/helper/b0;->i(JIZ)V

    .line 130
    .line 131
    .line 132
    :goto_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->N1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Z)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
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
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g0;->b(Landroid/widget/ImageView;)V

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
