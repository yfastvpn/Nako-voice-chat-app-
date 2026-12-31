.class public final Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $country:Ljava/lang/String;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->$country:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->q(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 29
    .line 30
    sget v0, Lu0/h;->enter_phone_number:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->v(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->r(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->p(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 63
    .line 64
    sget v0, Lu0/h;->enter_id_card:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->v(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->r(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->p(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->$country:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->w(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    sget p1, Lu0/h;->enter_correct_id_number:I

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->v(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->o(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->q(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, ""

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    move-object v0, v1

    .line 129
    :cond_5
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 130
    .line 131
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->p(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-nez v2, :cond_6

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    move-object v1, v2

    .line 139
    :goto_0
    invoke-interface {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 145
    .line 146
    .line 147
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;->b(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
