.class public Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$l;->a:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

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
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$l;->a:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->I0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;->b:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$l;->a:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->p0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$l;->a:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->J0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)Landroidx/databinding/ViewDataBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;->u:Landroid/widget/TextView;

    .line 58
    .line 59
    sget v0, Lu0/c;->bg_account_login_01:I

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$l;->a:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->K0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)Landroidx/databinding/ViewDataBinding;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;->u:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string v0, "#F6F6F6"

    .line 75
    .line 76
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$l;->a:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->p0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;Z)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$l;->a:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->u0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)Landroidx/databinding/ViewDataBinding;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;->u:Landroid/widget/TextView;

    .line 99
    .line 100
    sget v0, Lu0/c;->bg_account_login_02:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity$l;->a:Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;->v0(Lcom/bofu/chat/layam/page/activity/VptLoginPhoneActivity;)Landroidx/databinding/ViewDataBinding;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptLoginPhoneBinding;->u:Landroid/widget/TextView;

    .line 114
    .line 115
    const-string v0, "#999999"

    .line 116
    .line 117
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    :goto_0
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

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
