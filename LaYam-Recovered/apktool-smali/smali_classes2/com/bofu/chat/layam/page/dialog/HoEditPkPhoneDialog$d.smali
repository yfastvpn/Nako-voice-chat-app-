.class public final Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;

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
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string v0, "binding.tvInvite"

    .line 18
    .line 19
    if-lez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;->n(Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;)Lcom/bofu/chat/layam/databinding/DialogEditPkPhoneBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogEditPkPhoneBinding;->e:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget v1, Lu0/b;->white:I

    .line 33
    .line 34
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p1, v1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;->n(Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;)Lcom/bofu/chat/layam/databinding/DialogEditPkPhoneBinding;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogEditPkPhoneBinding;->e:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget v0, Lu0/c;->bg_but_agent_sel:I

    .line 53
    .line 54
    invoke-static {p1, v0}, Lgf/d;->a(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;->n(Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;)Lcom/bofu/chat/layam/databinding/DialogEditPkPhoneBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogEditPkPhoneBinding;->e:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget v1, Lu0/b;->white:I

    .line 70
    .line 71
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {p1, v1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;->n(Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;)Lcom/bofu/chat/layam/databinding/DialogEditPkPhoneBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogEditPkPhoneBinding;->e:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget v0, Lu0/c;->bg_but_agent_nor:I

    .line 90
    .line 91
    invoke-static {p1, v0}, Lgf/d;->a(Landroid/view/View;I)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void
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

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
