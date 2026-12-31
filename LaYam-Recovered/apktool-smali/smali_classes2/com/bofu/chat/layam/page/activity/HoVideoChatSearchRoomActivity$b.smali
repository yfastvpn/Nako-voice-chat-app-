.class public final Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;
.super Ls1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ls1/a;-><init>()V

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
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;->X(Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;->j:Landroid/widget/ImageView;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;->X(Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;->i:Landroid/widget/TextView;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 52
    .line 53
    sget v1, Lu0/h;->search:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;->X(Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;->i:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 71
    .line 72
    sget v1, Lu0/b;->ly_search_accent:I

    .line 73
    .line 74
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;->X(Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;->j:Landroid/widget/ImageView;

    .line 89
    .line 90
    const/16 v0, 0x8

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;->X(Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;->i:Landroid/widget/TextView;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 104
    .line 105
    sget v1, Lu0/b;->ly_search_secondary:I

    .line 106
    .line 107
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;->X(Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoVideoChatSearchRoomBinding;->i:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;

    .line 123
    .line 124
    sget v1, Lu0/h;->cancel:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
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
