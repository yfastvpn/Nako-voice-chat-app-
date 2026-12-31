.class public final Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$c;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $entity:Lcom/bofu/library/entity/VptMallEntity;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;Lcom/bofu/library/entity/VptMallEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$c;->$entity:Lcom/bofu/library/entity/VptMallEntity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;->n(Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;)Lcom/bofu/chat/layam/databinding/DialogPropsGiftBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogPropsGiftBinding;->b:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;->n(Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;)Lcom/bofu/chat/layam/databinding/DialogPropsGiftBinding;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogPropsGiftBinding;->a:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;

    .line 61
    .line 62
    sget v0, Lu0/h;->please_enter_id:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;->q(Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;

    .line 79
    .line 80
    sget v0, Lu0/h;->please_enter_days:I

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;->q(Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const/4 v1, 0x2

    .line 91
    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    aput-object p1, v1, v2

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    aput-object v0, v1, v2

    .line 98
    .line 99
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$c;->$entity:Lcom/bofu/library/entity/VptMallEntity;

    .line 105
    .line 106
    invoke-static {v1, p1, v0, v2}, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;->o(Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;Ljava/lang/String;Ljava/lang/String;Lcom/bofu/library/entity/VptMallEntity;)V

    .line 107
    .line 108
    .line 109
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$c;->b(Landroid/widget/TextView;)V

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
