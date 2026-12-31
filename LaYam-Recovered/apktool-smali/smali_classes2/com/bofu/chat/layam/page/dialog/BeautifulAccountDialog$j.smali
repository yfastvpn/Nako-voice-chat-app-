.class public final Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$j;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->B(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$j;->a:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;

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
.method public a(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$j;->a:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->u(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->n(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;->n:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v1, Lu0/h;->mall_id_can_be_used:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->n(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;->n:Landroid/widget/TextView;

    .line 35
    .line 36
    const-string v1, "#22FFFF"

    .line 37
    .line 38
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->n(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;->e:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v1, Lu0/c;->bg_dialog_beautiful_account_confirm2:I

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->n(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;->e:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string v0, "#FFFFFF"

    .line 63
    .line 64
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->u(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->n(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;->n:Landroid/widget/TextView;

    .line 81
    .line 82
    sget v1, Lu0/h;->mall_id_can_be_used1:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->n(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;->n:Landroid/widget/TextView;

    .line 96
    .line 97
    const-string v1, "#FF0000"

    .line 98
    .line 99
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->n(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;->e:Landroid/widget/TextView;

    .line 111
    .line 112
    sget v1, Lu0/c;->bg_dialog_beautiful_account_confirm1:I

    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->n(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;->e:Landroid/widget/TextView;

    .line 122
    .line 123
    const-string v0, "#999999"

    .line 124
    .line 125
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    .line 131
    .line 132
    :cond_1
    :goto_0
    return-void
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
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$j;->a(Ljava/lang/Integer;)V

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
