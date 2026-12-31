.class public final Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRankBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRankBinding;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget v2, Lu0/c;->bg_lucky_bg_choose:I

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v0, v1

    .line 31
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRankBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRankBinding;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget v1, Lu0/c;->bg_lucky_bg_normal:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRankBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRankBinding;->c:Landroid/widget/TextView;

    .line 66
    .line 67
    sget v0, Lu0/b;->white:I

    .line 68
    .line 69
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRankBinding;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyRankBinding;->d:Landroid/widget/TextView;

    .line 83
    .line 84
    sget v0, Lu0/b;->white_alpha_50:I

    .line 85
    .line 86
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;->s(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;)Lcom/bofu/chat/layam/page/adapter/LuckyRankAdapter;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;->q(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/adapter/LuckyRankAdapter;->e(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;->o(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog;)V

    .line 117
    .line 118
    .line 119
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyRankDialog$f;->b(Landroid/widget/TextView;)V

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
