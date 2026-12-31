.class public final Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->r0(JLcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

.field public final synthetic b:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$b;->b:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public a(Lcom/bofu/chat/layam/entity/game/SmkGameInfo;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$b;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$b;->b:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->p:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getFoodBetList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->m(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->p:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->a:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->s:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->n(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineItemView;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->L(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getFoodBetList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->L(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v1, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 68
    .line 69
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getBalanceAmount()Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move-wide v5, v3

    .line 87
    :goto_0
    invoke-virtual {v1, v5, v6}, Ld2/a;->D2(J)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getBalanceAmount()Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v1, p1}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lwd/n;->d()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;->w(Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog;)Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogFruitMachineGameBinding;->s:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_3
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/fruitmachine/dialog/FruitMachineGameDialog$b;->a(Lcom/bofu/chat/layam/entity/game/SmkGameInfo;)V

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
