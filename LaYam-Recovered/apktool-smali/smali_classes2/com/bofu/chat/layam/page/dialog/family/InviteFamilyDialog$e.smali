.class public final Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;->n(Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;)Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;->b:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x8

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string v0, "binding.tvInvite"

    .line 50
    .line 51
    if-lez p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;->n(Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;)Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget v1, Lu0/b;->white:I

    .line 65
    .line 66
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-static {p1, v1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;->n(Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;)Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;->e:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget v0, Lu0/c;->bg_but_agent_sel:I

    .line 85
    .line 86
    invoke-static {p1, v0}, Lgf/d;->a(Landroid/view/View;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;->n(Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;)Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;->e:Landroid/widget/TextView;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget v1, Lu0/b;->color_999999:I

    .line 102
    .line 103
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {p1, v1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog$e;->a:Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;->n(Lcom/bofu/chat/layam/page/dialog/family/InviteFamilyDialog;)Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogInviteFamilyBinding;->e:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget v0, Lu0/c;->bg_but_agent_nor:I

    .line 122
    .line 123
    invoke-static {p1, v0}, Lgf/d;->a(Landroid/view/View;I)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-void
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
