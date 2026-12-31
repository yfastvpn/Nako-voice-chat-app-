.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->B0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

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
.method public a(Lcom/bofu/common/entity/MyVideoChatRoomEntity;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "checkIsHasCrateRoom \u8fd4\u56de \u623f\u95f4\u4fe1\u606f roomInfo"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v2, v1, v3

    .line 8
    .line 9
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-array p1, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v0, "checkIsHasCrateRoom \u6709\u623f\u95f4\u4fe1\u606f"

    .line 17
    .line 18
    aput-object v0, p1, v3

    .line 19
    .line 20
    invoke-static {p1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->p0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->h:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget v0, Lu0/c;->icon_ho_voice_chat_add:I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcom/bofu/chat/layam/netease/b;->C(Z)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, -0x1

    .line 42
    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/bofu/chat/layam/netease/b;->D(Ljava/lang/Long;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v2, "checkIsHasCrateRoom \u65e0\u623f\u95f4\u4fe1\u606f"

    .line 54
    .line 55
    aput-object v2, v1, v3

    .line 56
    .line 57
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 61
    .line 62
    invoke-static {v1, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->Q(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Lcom/bofu/common/entity/MyVideoChatRoomEntity;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->q0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->h:Landroid/widget/ImageView;

    .line 74
    .line 75
    sget v2, Lu0/c;->icon_ho_voice_chat_home:I

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/bofu/chat/layam/netease/b;->C(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/bofu/common/entity/MyVideoChatRoomEntity;->getId()Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/bofu/chat/layam/netease/b;->D(Ljava/lang/Long;)V

    .line 88
    .line 89
    .line 90
    :goto_0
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/MyVideoChatRoomEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$d;->a(Lcom/bofu/common/entity/MyVideoChatRoomEntity;)V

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
