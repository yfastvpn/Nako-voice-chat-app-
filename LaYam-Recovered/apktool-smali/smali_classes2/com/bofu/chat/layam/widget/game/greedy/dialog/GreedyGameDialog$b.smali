.class public final Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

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
.method public a(Lcom/bofu/chat/layam/entity/game/SmkGameInfo;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$b;->a:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->f0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->q:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getFoodBetList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->n(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->M(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getFoodBetList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->M(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/bofu/chat/layam/entity/game/FoodBet;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->q:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/game/FoodBet;->getFoodId()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3, v2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->j(Ljava/lang/Long;)Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->q:Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->a:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->x:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyView;->o(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/bofu/chat/layam/widget/game/greedy/view/GreedyItemView;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 107
    .line 108
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getBalanceAmount()Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-wide/16 v3, 0x0

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    move-wide v5, v3

    .line 126
    :goto_1
    invoke-virtual {v1, v5, v6}, Ld2/a;->D2(J)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->x:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getBalanceAmount()Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    :cond_3
    invoke-static {v3, v4}, Lcom/bofu/library/utils/i;->c(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$b;->a(Lcom/bofu/chat/layam/entity/game/SmkGameInfo;)V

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
