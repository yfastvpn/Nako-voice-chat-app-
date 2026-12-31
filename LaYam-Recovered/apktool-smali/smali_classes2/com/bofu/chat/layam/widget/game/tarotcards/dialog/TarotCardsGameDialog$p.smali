.class public final Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsPanelView$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->h0(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->y(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/2addr v0, v1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->L(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/bofu/chat/layam/entity/game/Food;Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsItemView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->G(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "KEY_TAROT_CARDS_AGREE"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/g0;->a(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/game/Food;->getId()Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long p1, v1, v3

    .line 41
    .line 42
    if-lez p1, :cond_3

    .line 43
    .line 44
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->w(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->I(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    const-wide/16 v5, -0x1

    .line 62
    .line 63
    cmp-long p1, v3, v5

    .line 64
    .line 65
    if-lez p1, :cond_3

    .line 66
    .line 67
    invoke-static {p2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2, p2}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->s(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;JLcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsItemView;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->Q(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    sget-object v0, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;->B(Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lcom/bofu/common/helper/n0;->e(Ljava/lang/Long;)Lwd/n;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lwd/n;->d()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    sget-object v1, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;->b:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog$a;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog$a;->a(Ljava/lang/String;)Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p$a;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 117
    .line 118
    invoke-direct {v1, p1, v2, p2}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p$a;-><init>(Lcom/bofu/chat/layam/entity/game/Food;Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;Lcom/bofu/chat/layam/widget/game/tarotcards/view/TarotCardsItemView;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;->p(Lb2/c;)Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsBettingTipsDialog;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p2, p0, Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog$p;->a:Lcom/bofu/chat/layam/widget/game/tarotcards/dialog/TarotCardsGameDialog;

    .line 126
    .line 127
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string v0, ""

    .line 132
    .line 133
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    return-void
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
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
.end method
