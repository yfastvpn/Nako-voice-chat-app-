.class public final Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;-><init>(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->W(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptVideoChatCreatRoomBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptVideoChatCreatRoomBinding;->a:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, "binding.etRoomName.text"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 43
    .line 44
    sget v0, Lu0/h;->please_enter_a_room_name:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->Y(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    cmp-long v0, v0, v2

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 69
    .line 70
    sget v0, Lu0/h;->please_select_the_microphone_theme:I

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$h;->this$0:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 83
    .line 84
    const-string v1, ""

    .line 85
    .line 86
    invoke-static {v0, p1, v1}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->V(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1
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
