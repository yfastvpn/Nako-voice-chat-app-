.class public final Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;
.super Ls1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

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
    .locals 3

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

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
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->J(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->u(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->H(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->w(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->w(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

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
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->setCheckChoose(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->v(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/page/adapter/RedPackageCoinAdapter;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->S(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->z(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    new-instance p1, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;-><init>()V

    .line 97
    .line 98
    .line 99
    const/4 v1, -0x1

    .line 100
    invoke-virtual {p1, v1}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->setIndex(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->z(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    invoke-virtual {p1, v1, v2}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->setCoinNum(J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->setCheckChoose(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->I(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->S(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 127
    .line 128
    .line 129
    return-void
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
