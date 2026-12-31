.class public final Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->h0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$c;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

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
.method public a(Lcom/bofu/common/entity/CrystalBalanceEntity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$c;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->Y(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$c;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->n:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bofu/common/entity/CrystalBalanceEntity;->getBalanceAmount()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v4, v2

    .line 30
    :goto_0
    invoke-static {v4, v5}, Lcom/bofu/library/utils/i;->c(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 38
    .line 39
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/bofu/common/entity/CrystalBalanceEntity;->getBalanceAmount()Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    invoke-virtual {v0, p1}, Ld2/a;->k1(Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/4 p1, 0x0

    .line 60
    :goto_1
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$c;->a:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->U(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityOfficialWithdrawalBinding;->n:Landroid/widget/TextView;

    .line 69
    .line 70
    const-string v0, "0"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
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
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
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
    check-cast p1, Lcom/bofu/common/entity/CrystalBalanceEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$c;->a(Lcom/bofu/common/entity/CrystalBalanceEntity;)V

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
