.class public Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;
.super Ls1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ls1/a;-><init>()V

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
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->p0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->o0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->q0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->u0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->f:Landroid/widget/TextView;

    .line 54
    .line 55
    sget v1, Lu0/c;->bg_account_login_01:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->v0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->f:Landroid/widget/TextView;

    .line 69
    .line 70
    const-string v1, "#F6F6F6"

    .line 71
    .line 72
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->q0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->w0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Landroidx/databinding/ViewDataBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->f:Landroid/widget/TextView;

    .line 95
    .line 96
    sget v1, Lu0/c;->bg_account_login_02:I

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->x0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;)Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPhoneRegisterBinding;->f:Landroid/widget/TextView;

    .line 110
    .line 111
    const-string v1, "#999999"

    .line 112
    .line 113
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->t0(Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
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
