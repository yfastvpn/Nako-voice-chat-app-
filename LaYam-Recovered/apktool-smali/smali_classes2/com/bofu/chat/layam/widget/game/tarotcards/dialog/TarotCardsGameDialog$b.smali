.class public final Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->l0(JLcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsItemView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

.field public final synthetic b:Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsItemView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$b;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$b;->b:Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsItemView;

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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$b;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$b;->b:Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsItemView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->u(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBinding;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBinding;->o:Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsPanelView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getFoodBetList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsPanelView;->m(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->u(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBinding;->o:Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsPanelView;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->u(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBinding;->a:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->u(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBinding;->t:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4, v5, v1}, Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsPanelView;->n(Landroid/app/Activity;Landroid/widget/FrameLayout;Landroid/view/View;Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsItemView;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 46
    .line 47
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getBalanceAmount()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide v5, v3

    .line 65
    :goto_0
    invoke-virtual {v1, v5, v6}, Ld2/a;->D2(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;->getBalanceAmount()Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    :cond_1
    sget-object p1, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lwd/n;->d()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->u(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBinding;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogTarotCardsGameBinding;->t:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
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
    check-cast p1, Lcom/bofu/chat/layam/entity/game/SmkGameInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$b;->a(Lcom/bofu/chat/layam/entity/game/SmkGameInfo;)V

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
