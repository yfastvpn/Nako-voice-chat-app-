.class public final Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->V(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->t0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->z(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->T(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->b0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->v:Landroid/widget/TextView;

    .line 55
    .line 56
    const-string v0, "Auto\nPlay"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->v:Landroid/widget/TextView;

    .line 68
    .line 69
    const-string v0, "#A64532"

    .line 70
    .line 71
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->i:Landroid/widget/LinearLayout;

    .line 85
    .line 86
    sget v0, Lu0/f;->ic_greedy_auto_play:I

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->b0(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;Z)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->v:Landroid/widget/TextView;

    .line 105
    .line 106
    const-string v0, "Stop\nAuto"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->v:Landroid/widget/TextView;

    .line 118
    .line 119
    const-string v0, "#FFFFFF"

    .line 120
    .line 121
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->this$0:Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;->x(Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog;)Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogGreedyGameBinding;->i:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    sget v0, Lu0/f;->ic_greedy_auto_play1:I

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_0
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/game/greedy/dialog/GreedyGameDialog$q;->b(Landroid/widget/LinearLayout;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
