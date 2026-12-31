.class public final Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    sub-int/2addr v2, v1

    .line 23
    invoke-static {p1, v2}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->w(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-gtz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const-string v0, "KEY_ROOM_PK_CLOSE_DIALOG"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->dismiss()V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->h:Landroid/widget/ImageView;

    .line 63
    .line 64
    sget v0, Lu0/c;->icon_vpt_pk_num2:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->h:Landroid/widget/ImageView;

    .line 85
    .line 86
    sget v0, Lu0/c;->icon_vpt_pk_num1:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->u(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    sub-int/2addr v2, v1

    .line 104
    invoke-static {p1, v2}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->w(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-gtz p1, :cond_5

    .line 114
    .line 115
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->dismiss()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-ne p1, v0, :cond_6

    .line 128
    .line 129
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 130
    .line 131
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->p:Landroid/widget/ImageView;

    .line 136
    .line 137
    sget v0, Lu0/c;->icon_vpt_pk_num2:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 144
    .line 145
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-ne p1, v1, :cond_7

    .line 150
    .line 151
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->p:Landroid/widget/ImageView;

    .line 158
    .line 159
    sget v0, Lu0/c;->icon_vpt_pk_num1:I

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->v(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)V

    .line 167
    .line 168
    .line 169
    :goto_2
    return-void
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
