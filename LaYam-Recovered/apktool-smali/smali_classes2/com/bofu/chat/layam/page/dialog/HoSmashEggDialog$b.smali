.class public final Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->D()V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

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
.method public a(Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->y(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;->getLotteryGameSkuList()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;->getLotteryGameSkuList()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->H(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;->getLotteryGameSkuList()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "mHoRoomGameEggEntity.lotteryGameSkuList"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->H(Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->B()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    invoke-virtual {p1, v1}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;->setChoose(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->B()Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;

    .line 94
    .line 95
    invoke-static {p1, v1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->x(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->q(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/page/adapter/RoomEggHammerAdapter;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->B()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->q(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/page/adapter/RoomEggHammerAdapter;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 123
    .line 124
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->o(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;->l:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 131
    .line 132
    sget v2, Lu0/h;->total:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->B()Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;->getSkuPrice()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 179
    .line 180
    sget v0, Lu0/h;->the_game_is_not_available_in_this_room:I

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->z(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_1
    :goto_0
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->z(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Ljava/lang/String;)V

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
    check-cast p1, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;->a(Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;)V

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
