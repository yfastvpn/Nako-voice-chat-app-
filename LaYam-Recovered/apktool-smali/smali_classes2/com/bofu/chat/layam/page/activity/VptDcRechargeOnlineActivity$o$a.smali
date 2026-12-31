.class public final Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o;->b(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o$a;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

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
.method public a(Lcom/bofu/chat/layam/entity/PayCountryEntity;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o$a;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->W(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->getCountryCode()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->W(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->h:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->getCountryCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    move v3, v2

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    add-int/lit8 v4, v3, 0x1

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lcom/bofu/chat/layam/entity/PayCountryEntity;

    .line 62
    .line 63
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->getCountryCode()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->getCountryCode()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/4 v7, 0x2

    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-static {v5, v6, v2, v7, v8}, Lkotlin/text/t;->r(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/bofu/chat/layam/entity/PayCountryEntity;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v3, v5}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->setSelect(Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/bofu/chat/layam/entity/PayCountryEntity;

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v3, v5}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->setSelect(Ljava/lang/Integer;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    move v3, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->k0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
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

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/PayCountryEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o$a;->a(Lcom/bofu/chat/layam/entity/PayCountryEntity;)V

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
