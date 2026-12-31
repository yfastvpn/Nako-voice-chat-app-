.class public final Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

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
.method public a(Lcom/bofu/common/entity/VptConfigByKeyEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;->a:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;->b:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getActivity_cp_rule_description1()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v1, v0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;->a:Landroid/widget/ImageView;

    .line 44
    .line 45
    const-string v2, "binding.ivTop"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getActivity_cp_rule_description1()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getActivity_cp_rule_description2()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_2
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;->b:Landroid/widget/ImageView;

    .line 72
    .line 73
    const-string v1, "binding.ivTop1"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getActivity_cp_rule_description2()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v0, p1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_2
    return-void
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

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;->a:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/16 p2, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog;)Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptCampaignRulesBinding;->b:Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/VptConfigByKeyEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptCampaignCpRulesDialog$d;->a(Lcom/bofu/common/entity/VptConfigByKeyEntity;)V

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
