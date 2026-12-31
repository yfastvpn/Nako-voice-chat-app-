.class public final Lcom/bofu/library/dialog/HoSubstituteDialog;
.super Lcom/bofu/library/base/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/library/dialog/HoSubstituteDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomDialog<",
        "Lcom/bofu/library/databinding/DialogHoSubstitutBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bofu/library/dialog/HoSubstituteDialog$a;

.field public static final f:Ljava/lang/String;


# instance fields
.field public a:Lb2/c;

.field public b:I

.field public c:J

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/library/dialog/HoSubstituteDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bofu/library/dialog/HoSubstituteDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bofu/library/dialog/HoSubstituteDialog;->e:Lcom/bofu/library/dialog/HoSubstituteDialog$a;

    .line 8
    .line 9
    const-string v0, "KEY_MIC_STATUS"

    .line 10
    .line 11
    sput-object v0, Lcom/bofu/library/dialog/HoSubstituteDialog;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    iput v0, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->b:I

    .line 7
    .line 8
    return-void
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
    .line 23
    .line 24
.end method

.method public static synthetic o(Lcom/bofu/library/dialog/HoSubstituteDialog;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/library/dialog/HoSubstituteDialog;->u(Lcom/bofu/library/dialog/HoSubstituteDialog;J)V

    return-void
.end method

.method public static final synthetic p(Lcom/bofu/library/dialog/HoSubstituteDialog;)Lcom/bofu/library/databinding/DialogHoSubstitutBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic q(Lcom/bofu/library/dialog/HoSubstituteDialog;)Lb2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->a:Lb2/c;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic r()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/library/dialog/HoSubstituteDialog;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
    .line 23
    .line 24
.end method

.method public static final synthetic s(Lcom/bofu/library/dialog/HoSubstituteDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->b:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic t(Lcom/bofu/library/dialog/HoSubstituteDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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

.method public static final u(Lcom/bofu/library/dialog/HoSubstituteDialog;J)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lcom/bofu/library/utils/i;->c(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Ly1/d;->dialog_ho_substitut:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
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
    .line 23
    .line 24
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v4, Lcom/bofu/library/dialog/HoSubstituteDialog;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v3

    .line 31
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->b:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string v6, "userId"

    .line 49
    .line 50
    invoke-virtual {v1, v6, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v1, v3

    .line 60
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iput-wide v6, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->c:J

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const-string v6, "isSubstitute"

    .line 76
    .line 77
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v1, v2

    .line 83
    :goto_2
    iput-boolean v1, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->d:Z

    .line 84
    .line 85
    iget-wide v6, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->c:J

    .line 86
    .line 87
    cmp-long v1, v6, v4

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 92
    .line 93
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ld2/a;->e0()J

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    iput-wide v4, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->c:J

    .line 102
    .line 103
    :cond_4
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;->f:Landroid/widget/TextView;

    .line 110
    .line 111
    sget v4, Ly1/e;->minimum_transfer_quantity_for_withdrawal_cannot_beless_than:I

    .line 112
    .line 113
    iget v5, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->b:I

    .line 114
    .line 115
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    new-array v6, v0, [Ljava/lang/Object;

    .line 120
    .line 121
    aput-object v5, v6, v2

    .line 122
    .line 123
    invoke-virtual {p0, v4, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;

    .line 135
    .line 136
    iget-object v1, v1, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;->e:Landroid/widget/TextView;

    .line 137
    .line 138
    const-string v2, "binding.tvConfirm"

    .line 139
    .line 140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/bofu/library/dialog/HoSubstituteDialog$b;

    .line 144
    .line 145
    invoke-direct {v2, p0, v3}, Lcom/bofu/library/dialog/HoSubstituteDialog$b;-><init>(Lcom/bofu/library/dialog/HoSubstituteDialog;Lkotlin/coroutines/d;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v3, v2, v0, v3}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;->a:Landroid/widget/EditText;

    .line 158
    .line 159
    new-instance v2, Lcom/bofu/library/dialog/HoSubstituteDialog$c;

    .line 160
    .line 161
    invoke-direct {v2, p0}, Lcom/bofu/library/dialog/HoSubstituteDialog$c;-><init>(Lcom/bofu/library/dialog/HoSubstituteDialog;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;->c:Landroid/widget/TextView;

    .line 174
    .line 175
    const-string v2, "binding.tvCancel"

    .line 176
    .line 177
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lcom/bofu/library/dialog/HoSubstituteDialog$d;

    .line 181
    .line 182
    invoke-direct {v2, p0, v3}, Lcom/bofu/library/dialog/HoSubstituteDialog$d;-><init>(Lcom/bofu/library/dialog/HoSubstituteDialog;Lkotlin/coroutines/d;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v3, v2, v0, v3}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 189
    .line 190
    new-instance v2, Lcom/bofu/library/dialog/d;

    .line 191
    .line 192
    invoke-direct {v2, p0}, Lcom/bofu/library/dialog/d;-><init>(Lcom/bofu/library/dialog/HoSubstituteDialog;)V

    .line 193
    .line 194
    .line 195
    const-string v3, "CHECK_DIAMOND_BALANCE"

    .line 196
    .line 197
    invoke-static {v3, v1, p0, v2}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 201
    .line 202
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Ld2/a;->v()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const-string v3, "GET_CHECK_DIAMOND_BALANCE"

    .line 211
    .line 212
    if-ne v2, v0, :cond_5

    .line 213
    .line 214
    iget-boolean v0, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->d:Z

    .line 215
    .line 216
    if-nez v0, :cond_5

    .line 217
    .line 218
    iget-wide v0, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->c:J

    .line 219
    .line 220
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v3, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_5
    const-wide/16 v4, -0x1

    .line 229
    .line 230
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v3, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/bofu/library/databinding/DialogHoSubstitutBinding;->d:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Ld2/a;->r()Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    if-eqz v1, :cond_6

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-eqz v1, :cond_6

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    const-string v1, "0"

    .line 263
    .line 264
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    :goto_4
    return-void
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public final v(Lb2/c;)Lcom/bofu/library/dialog/HoSubstituteDialog;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/library/dialog/HoSubstituteDialog;->a:Lb2/c;

    .line 7
    .line 8
    return-object p0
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
