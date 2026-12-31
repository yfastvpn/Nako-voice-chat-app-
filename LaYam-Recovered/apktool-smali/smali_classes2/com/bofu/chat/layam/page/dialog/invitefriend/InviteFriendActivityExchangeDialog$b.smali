.class public final Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;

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
.method public a(Lcom/bofu/common/entity/ExchangeViewEntity;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeBinding;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bofu/common/entity/ExchangeViewEntity;->getBeanNUmber()Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide v5, v3

    .line 25
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeBinding;->d:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bofu/common/entity/ExchangeViewEntity;->getExchangeCoins()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-wide v5, v3

    .line 50
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeBinding;->g:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/bofu/common/entity/ExchangeViewEntity;->getTodayCoins()Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    move-wide v5, v3

    .line 75
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;->p(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;)Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogInviteFriendActivityExchangeBinding;->h:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/bofu/common/entity/ExchangeViewEntity;->getTotalCoins()Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move-wide v5, v3

    .line 100
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/bofu/common/entity/ExchangeViewEntity;->getBeanNUmber()Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_4

    .line 112
    .line 113
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_4
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;->q(Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog;Ljava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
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
    check-cast p1, Lcom/bofu/common/entity/ExchangeViewEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendActivityExchangeDialog$b;->a(Lcom/bofu/common/entity/ExchangeViewEntity;)V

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
