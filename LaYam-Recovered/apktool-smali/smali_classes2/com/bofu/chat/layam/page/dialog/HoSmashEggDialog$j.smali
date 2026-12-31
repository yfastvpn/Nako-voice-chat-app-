.class public final Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->J(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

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
.method public a(Ljava/util/List;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/bofu/chat/layam/entity/HoSmashEggResultEntity;

    .line 40
    .line 41
    invoke-static {v3}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;->getLotteryGamePrizeList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/HoSmashEggResultEntity;->getAwardId()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual {v6}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;->getAwardId()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ne v7, v8, :cond_1

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/HoSmashEggResultEntity;->getAwardNum()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v6, v4}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;->setAwardNum(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {v1}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v3, "toJson(resultList)"

    .line 91
    .line 92
    invoke-static {p1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const-string v4, ""

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    if-ne v3, v5, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO;->getAwardNum()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-ne v1, v5, :cond_3

    .line 115
    .line 116
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggBingo1Dialog;->d:Lcom/bofu/chat/layam/page/dialog/HoSmashEggBingo1Dialog$a;

    .line 117
    .line 118
    invoke-virtual {v1, p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggBingo1Dialog$a;->b(Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/HoSmashEggBingo1Dialog;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggGiftBingoMoreDialog;->d:Lcom/bofu/chat/layam/page/dialog/HoSmashEggGiftBingoMoreDialog$a;

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggGiftBingoMoreDialog$a;->b(Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/HoSmashEggGiftBingoMoreDialog;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, v2, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->u(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->I(Z)V

    .line 143
    .line 144
    .line 145
    return-void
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
    const-string v0, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lq1/i;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->z(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p2, Lcom/bofu/chat/layam/page/activity/HoDcRechargeUserListActivity;->i:Lcom/bofu/chat/layam/page/activity/HoDcRechargeUserListActivity$a;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-virtual {p2, p1, v0}, Lcom/bofu/chat/layam/page/activity/HoDcRechargeUserListActivity$a;->b(Landroid/content/Context;I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->I(Z)V

    .line 42
    .line 43
    .line 44
    return-void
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;->a(Ljava/util/List;)V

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
