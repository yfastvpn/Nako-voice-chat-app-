.class public final Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "it"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;->p(Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;->p(Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;->q(Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;->o(Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;)Lb2/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;->p(Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {p1, v0}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;

    .line 66
    .line 67
    sget v0, Lu0/h;->old_and_new_content_should_not_be_the_same:I

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;->u(Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;

    .line 78
    .line 79
    sget v0, Lu0/h;->no_modification:I

    .line 80
    .line 81
    invoke-static {v0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;->u(Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b;->a:Landroid/view/View;

    .line 89
    .line 90
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b$a;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Lcom/bofu/chat/layam/page/dialog/EditRoomCodeDialog$b$a;-><init>(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v1, 0x3e8

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 98
    .line 99
    .line 100
    return-void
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
