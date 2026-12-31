.class public final Lcom/netease/nim/uikit/business/session/MsgOperateDialog;
.super Lcom/bofu/library/base/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/business/session/MsgOperateDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomDialog<",
        "Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/netease/nim/uikit/business/session/MsgOperateDialog$Companion;


# instance fields
.field private callback:Lb2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb2/c;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/netease/nim/uikit/business/session/MsgOperateDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/netease/nim/uikit/business/session/MsgOperateDialog$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/netease/nim/uikit/business/session/MsgOperateDialog;->Companion:Lcom/netease/nim/uikit/business/session/MsgOperateDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomDialog;-><init>()V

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
.end method

.method private static final initView$lambda$0(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/MsgOperateDialog;->callback:Lb2/c;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method private static final initView$lambda$1(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/MsgOperateDialog;->callback:Lb2/c;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method private static final initView$lambda$2(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/MsgOperateDialog;->callback:Lb2/c;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v0}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static final newInstance(ZZZ)Lcom/netease/nim/uikit/business/session/MsgOperateDialog;
    .locals 1

    sget-object v0, Lcom/netease/nim/uikit/business/session/MsgOperateDialog;->Companion:Lcom/netease/nim/uikit/business/session/MsgOperateDialog$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/netease/nim/uikit/business/session/MsgOperateDialog$Companion;->newInstance(ZZZ)Lcom/netease/nim/uikit/business/session/MsgOperateDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/business/session/MsgOperateDialog;->initView$lambda$1(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/business/session/MsgOperateDialog;->initView$lambda$2(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/business/session/MsgOperateDialog;->initView$lambda$0(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->dialog_msg_operate:I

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
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/bofu/library/base/BaseDialog;->notHiddenOutside(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v2, "isRevoke"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v3, "isCopy"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v2, v1

    .line 34
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    const-string v4, "isDelete"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v3, v1

    .line 48
    :goto_2
    const/16 v4, 0x8

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;->llOpiniton3:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;->llOpiniton3:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_3
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;->llOpiniton2:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;

    .line 94
    .line 95
    iget-object v2, v2, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;->llOpiniton2:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    :goto_4
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;->llOpiniton1:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;->llOpiniton1:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :goto_5
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;

    .line 130
    .line 131
    iget-object v0, v0, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;->llOpiniton1:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    new-instance v1, Lcom/netease/nim/uikit/business/session/ClickPointProxy;

    .line 134
    .line 135
    new-instance v2, Lmc/a;

    .line 136
    .line 137
    invoke-direct {v2, p0}, Lmc/a;-><init>(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v2}, Lcom/netease/nim/uikit/business/session/ClickPointProxy;-><init>(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;->llOpiniton2:Landroid/widget/LinearLayout;

    .line 153
    .line 154
    new-instance v1, Lcom/netease/nim/uikit/business/session/ClickPointProxy;

    .line 155
    .line 156
    new-instance v2, Lmc/b;

    .line 157
    .line 158
    invoke-direct {v2, p0}, Lmc/b;-><init>(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v1, v2}, Lcom/netease/nim/uikit/business/session/ClickPointProxy;-><init>(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/netease/nim/uikit/databinding/DialogMsgOperateBinding;->llOpiniton3:Landroid/widget/LinearLayout;

    .line 174
    .line 175
    new-instance v1, Lcom/netease/nim/uikit/business/session/ClickPointProxy;

    .line 176
    .line 177
    new-instance v2, Lmc/c;

    .line 178
    .line 179
    invoke-direct {v2, p0}, Lmc/c;-><init>(Lcom/netease/nim/uikit/business/session/MsgOperateDialog;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v1, v2}, Lcom/netease/nim/uikit/business/session/ClickPointProxy;-><init>(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    return-void
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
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
.end method

.method public final setCallback(Lb2/c;)Lcom/netease/nim/uikit/business/session/MsgOperateDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb2/c;",
            ")",
            "Lcom/netease/nim/uikit/business/session/MsgOperateDialog;"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/MsgOperateDialog;->callback:Lb2/c;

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
    .line 23
.end method
