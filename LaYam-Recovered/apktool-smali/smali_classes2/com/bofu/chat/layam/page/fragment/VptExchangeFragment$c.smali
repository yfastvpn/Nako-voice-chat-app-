.class public final Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->L(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$c;->b:I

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
.method public a(Lcom/bofu/common/entity/VptGuildInfoEntity;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->H(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;Lcom/bofu/common/entity/VptGuildInfoEntity;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "it1"

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz p1, :cond_4

    .line 16
    .line 17
    iget v3, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$c;->b:I

    .line 18
    .line 19
    iget-object v4, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    if-nez v3, :cond_3

    .line 23
    .line 24
    invoke-static {v4}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->f:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptGuildInfoEntity;->getUserRole()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ne v0, v5, :cond_0

    .line 39
    .line 40
    invoke-static {v4, v2}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->J(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptGuildInfoEntity;->getUserRole()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/16 v0, 0x8

    .line 48
    .line 49
    if-ne p1, v5, :cond_2

    .line 50
    .line 51
    invoke-static {v4}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    .line 58
    .line 59
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ld2/a;->i0()D

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    cmpl-double p1, v5, v7

    .line 70
    .line 71
    if-lez p1, :cond_1

    .line 72
    .line 73
    invoke-static {v4}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->m:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {v4}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->m:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {v4}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->m:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_0
    sget-object v0, Lwd/f0;->a:Lwd/f0;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    sget-object v0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->j:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$a;

    .line 112
    .line 113
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1, v5}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$a;->a(Landroid/content/Context;I)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lwd/f0;->a:Lwd/f0;

    .line 120
    .line 121
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 122
    .line 123
    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$c;->b:I

    .line 124
    .line 125
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_5

    .line 134
    .line 135
    sget-object v0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->j:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$a;

    .line 136
    .line 137
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1, v2}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$a;->a(Landroid/content/Context;I)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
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
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/VptGuildInfoEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$c;->a(Lcom/bofu/common/entity/VptGuildInfoEntity;)V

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
