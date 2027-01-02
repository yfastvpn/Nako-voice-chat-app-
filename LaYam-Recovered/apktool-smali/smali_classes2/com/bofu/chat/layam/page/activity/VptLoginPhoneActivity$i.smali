.class public Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$i;
.super Lcom/blankj/utilcode/util/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$i;->e:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/blankj/utilcode/util/f;-><init>()V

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
.method public c(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$i;->e:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->o0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$i;->e:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->D0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;->a:Landroid/widget/EditText;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$i;->e:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 39
    .line 40
    sget v0, Lu0/h;->please_enter_your_mobile_phone:I

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->E0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$i;->e:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->F0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)Landroidx/databinding/ViewDataBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;->b:Landroid/widget/EditText;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v2, 0x7

    .line 75
    if-gt v1, v2, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$i;->e:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->q0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$i;->e:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->H0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lcom/bofu/chat/layam/helper/d;->a:Lcom/bofu/chat/layam/helper/d;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/d;->b()Lcom/bofu/library/entity/NoTokenSwitchEntity;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/4 v2, 0x0

    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/bofu/library/entity/NoTokenSwitchEntity;->isYiDunRiskSwitch()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$i;->e:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 107
    .line 108
    const/4 v2, 0x1
    invoke-static {v1, p1, v0, v2}, Lcom/bofu/chat/layam/auth/NakoPhoneAuthFlow;->login(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$i;->e:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 113
    .line 114
    const-string v3, ""

    .line 115
    .line 116
    const/4 v2, 0x0
    invoke-static {v1, p1, v0, v2}, Lcom/bofu/chat/layam/auth/NakoPhoneAuthFlow;->login(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    return-void

    .line 120
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$i;->e:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 121
    .line 122
    sget v0, Lu0/h;->pwd_lengtg_can_not_less_8:I

    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->G0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;I)V

    .line 125
    .line 126
    .line 127
    return-void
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
