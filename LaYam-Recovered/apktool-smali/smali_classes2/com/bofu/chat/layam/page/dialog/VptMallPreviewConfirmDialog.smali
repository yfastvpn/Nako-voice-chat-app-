.class public final Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$a;


# instance fields
.field public a:Lb2/c;

.field public b:Lcom/bofu/library/helper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;->c:Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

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
.end method

.method public static final synthetic n(Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;)Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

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

.method public static final synthetic o(Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;)Lb2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;->a:Lb2/c;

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

.method private final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x50

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, -0x1

    .line 34
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 35
    .line 36
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    sget v1, Ly1/f;->DialogWindowAnim:I

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 44
    .line 45
    .line 46
    return-void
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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_vpt_mall_preview_confirm:I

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
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object v2, v0

    .line 21
    goto/16 :goto_3a

    .line 22
    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const-string v5, "info"

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v4, v3

    .line 38
    :goto_1
    instance-of v5, v4, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    check-cast v4, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v4, v3

    .line 46
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const-string v6, "info1"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v5, v3

    .line 60
    :goto_3
    instance-of v6, v5, Lcom/bofu/library/entity/VptMallEntity;

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    check-cast v5, Lcom/bofu/library/entity/VptMallEntity;

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move-object v5, v3

    .line 68
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/4 v7, 0x1

    .line 73
    if-eqz v6, :cond_5

    .line 74
    .line 75
    const-string v8, "position"

    .line 76
    .line 77
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    move-object v6, v3

    .line 87
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v9, "====\u5546\u57ce\u9884\u89c8===entity=="

    .line 93
    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v8}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v8, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v9, "====\u5546\u57ce\u9884\u89c8===entity1=="

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v8}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v8, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string v9, "====\u5546\u57ce\u9884\u89c8===position=="

    .line 133
    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8}, Lf2/b;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    const-string v8, "binding.ivTopIcon"

    .line 148
    .line 149
    const/4 v9, 0x3

    .line 150
    const/4 v10, 0x2

    .line 151
    const/4 v11, 0x0

    .line 152
    if-nez v6, :cond_6

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-eq v12, v10, :cond_8

    .line 160
    .line 161
    :goto_6
    if-nez v6, :cond_7

    .line 162
    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-ne v12, v9, :cond_f

    .line 170
    .line 171
    :cond_8
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v12}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-eqz v12, :cond_d

    .line 180
    .line 181
    if-nez v6, :cond_9

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    if-ne v13, v10, :cond_a

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 195
    .line 196
    iget-object v13, v13, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->j:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-static {v13, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v13, v14}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 213
    .line 214
    iget-object v13, v13, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->j:Landroid/widget/ImageView;

    .line 215
    .line 216
    invoke-virtual {v13, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_a
    :goto_7
    if-nez v6, :cond_b

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-ne v13, v9, :cond_c

    .line 228
    .line 229
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 234
    .line 235
    iget-object v13, v13, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->h:Landroid/widget/ImageView;

    .line 236
    .line 237
    const-string v14, "binding.ivIcon"

    .line 238
    .line 239
    invoke-static {v13, v14}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-static {v13, v14}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_c
    :goto_8
    sget-object v13, Lwd/f0;->a:Lwd/f0;

    .line 250
    .line 251
    :cond_d
    invoke-virtual {v12}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    const/4 v14, 0x5

    .line 260
    if-le v13, v14, :cond_e

    .line 261
    .line 262
    const-string v13, "name"

    .line 263
    .line 264
    invoke-static {v12, v13}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    const-string v13, "substring(...)"

    .line 272
    .line 273
    invoke-static {v12, v13}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v13, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v12, "..."

    .line 285
    .line 286
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 298
    .line 299
    iget-object v13, v13, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->p:Landroid/widget/TextView;

    .line 300
    .line 301
    sget v14, Lu0/h;->enters_the_room:I

    .line 302
    .line 303
    invoke-static {v14}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    new-instance v15, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string v12, " "

    .line 316
    .line 317
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v13, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 328
    .line 329
    .line 330
    :cond_f
    :goto_9
    const-string v12, "binding.ivTopIconBg"

    .line 331
    .line 332
    const-string v13, "/"

    .line 333
    .line 334
    if-nez v6, :cond_10

    .line 335
    .line 336
    goto/16 :goto_16

    .line 337
    .line 338
    :cond_10
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 342
    if-ne v14, v9, :cond_20

    .line 343
    .line 344
    const-string v2, "binding.ivBannerBg"

    .line 345
    .line 346
    const-string v3, "binding.ivBg"

    .line 347
    .line 348
    if-eqz v4, :cond_18

    .line 349
    .line 350
    :try_start_3
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGoodType()Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    sget-object v7, Lm1/b;->f:Ljava/lang/Integer;

    .line 355
    .line 356
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-nez v6, :cond_12

    .line 361
    .line 362
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGoodType()Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    sget-object v7, Lm1/b;->g:Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-nez v6, :cond_12

    .line 373
    .line 374
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGoodType()Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    sget-object v7, Lm1/b;->h:Ljava/lang/Integer;

    .line 379
    .line 380
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-nez v6, :cond_12

    .line 385
    .line 386
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGoodType()Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    sget-object v7, Lm1/b;->i:Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_11

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 404
    .line 405
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->f:Landroid/widget/ImageView;

    .line 406
    .line 407
    invoke-static {v6, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getImgUrl()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getVggUrl()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {v6, v7, v9}, Lcom/bofu/library/utils/ImageLoader;->n(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 426
    .line 427
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->o:Landroid/widget/RelativeLayout;

    .line 428
    .line 429
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_f

    .line 433
    .line 434
    :cond_12
    :goto_a
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getVggUrl()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    if-eqz v6, :cond_14

    .line 439
    .line 440
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-nez v7, :cond_13

    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_13
    :goto_b
    move-object v15, v6

    .line 448
    goto :goto_d

    .line 449
    :cond_14
    :goto_c
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getImgUrl()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    goto :goto_b

    .line 454
    :goto_d
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGoodType()Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    sget-object v7, Lm1/b;->h:Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-nez v6, :cond_17

    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGoodType()Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    sget-object v7, Lm1/b;->i:Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_15

    .line 477
    .line 478
    goto :goto_e

    .line 479
    :cond_15
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGoodType()Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    sget-object v7, Lm1/b;->g:Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-static {v6, v7}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_16

    .line 490
    .line 491
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 496
    .line 497
    iget-object v14, v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->k:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 498
    .line 499
    invoke-static {v14, v12}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    const/16 v24, 0x1fc

    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    const/16 v17, 0x0

    .line 509
    .line 510
    const/16 v18, 0x0

    .line 511
    .line 512
    const/16 v19, 0x0

    .line 513
    .line 514
    const/16 v20, 0x0

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v22, 0x0

    .line 519
    .line 520
    const/16 v23, 0x0

    .line 521
    .line 522
    invoke-static/range {v14 .. v25}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_f

    .line 526
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    check-cast v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 531
    .line 532
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->j:Landroid/widget/ImageView;

    .line 533
    .line 534
    invoke-virtual {v6, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 542
    .line 543
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->j:Landroid/widget/ImageView;

    .line 544
    .line 545
    invoke-static {v6, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getImgUrl()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getVggUrl()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-static {v6, v7, v9}, Lcom/bofu/library/utils/ImageLoader;->n(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_17
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    check-cast v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 565
    .line 566
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->e:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 567
    .line 568
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    check-cast v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 576
    .line 577
    iget-object v14, v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->e:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 578
    .line 579
    invoke-static {v14, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/16 v24, 0x1fc

    .line 583
    .line 584
    const/16 v25, 0x0

    .line 585
    .line 586
    const/16 v16, 0x0

    .line 587
    .line 588
    const/16 v17, 0x0

    .line 589
    .line 590
    const/16 v18, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v21, 0x0

    .line 597
    .line 598
    const/16 v22, 0x0

    .line 599
    .line 600
    const/16 v23, 0x0

    .line 601
    .line 602
    invoke-static/range {v14 .. v25}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 610
    .line 611
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->q:Landroid/widget/TextView;

    .line 612
    .line 613
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGoldPrice()Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getEffectiveTime()Ljava/lang/Long;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    sget v9, Lu0/h;->day:I

    .line 622
    .line 623
    invoke-virtual {v1, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    new-instance v10, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    sget-object v4, Lwd/f0;->a:Lwd/f0;

    .line 652
    .line 653
    :cond_18
    if-eqz v5, :cond_4a

    .line 654
    .line 655
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    sget-object v6, Lm1/b;->f:Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-static {v4, v6}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-nez v4, :cond_1a

    .line 666
    .line 667
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    sget-object v6, Lm1/b;->g:Ljava/lang/Integer;

    .line 672
    .line 673
    invoke-static {v4, v6}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v4

    .line 677
    if-nez v4, :cond_1a

    .line 678
    .line 679
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    sget-object v6, Lm1/b;->h:Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-static {v4, v6}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-nez v4, :cond_1a

    .line 690
    .line 691
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    sget-object v6, Lm1/b;->i:Ljava/lang/Integer;

    .line 696
    .line 697
    invoke-static {v4, v6}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-eqz v4, :cond_19

    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 709
    .line 710
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->f:Landroid/widget/ImageView;

    .line 711
    .line 712
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getImgUrl()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getVggUrl()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-static {v2, v3, v4}, Lcom/bofu/library/utils/ImageLoader;->n(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 731
    .line 732
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->o:Landroid/widget/RelativeLayout;

    .line 733
    .line 734
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_15

    .line 738
    .line 739
    :cond_1a
    :goto_10
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getVggUrl()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    if-eqz v3, :cond_1c

    .line 744
    .line 745
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 746
    .line 747
    .line 748
    move-result v4

    .line 749
    if-nez v4, :cond_1b

    .line 750
    .line 751
    goto :goto_12

    .line 752
    :cond_1b
    :goto_11
    move-object v15, v3

    .line 753
    goto :goto_13

    .line 754
    :cond_1c
    :goto_12
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getImgUrl()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    goto :goto_11

    .line 759
    :goto_13
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    sget-object v4, Lm1/b;->h:Ljava/lang/Integer;

    .line 764
    .line 765
    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    if-nez v3, :cond_1f

    .line 770
    .line 771
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    sget-object v4, Lm1/b;->i:Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-eqz v3, :cond_1d

    .line 782
    .line 783
    goto :goto_14

    .line 784
    :cond_1d
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    sget-object v3, Lm1/b;->g:Ljava/lang/Integer;

    .line 789
    .line 790
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_1e

    .line 795
    .line 796
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 801
    .line 802
    iget-object v14, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->k:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 803
    .line 804
    invoke-static {v14, v12}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    const/16 v24, 0x1fc

    .line 808
    .line 809
    const/16 v25, 0x0

    .line 810
    .line 811
    const/16 v16, 0x0

    .line 812
    .line 813
    const/16 v17, 0x0

    .line 814
    .line 815
    const/16 v18, 0x0

    .line 816
    .line 817
    const/16 v19, 0x0

    .line 818
    .line 819
    const/16 v20, 0x0

    .line 820
    .line 821
    const/16 v21, 0x0

    .line 822
    .line 823
    const/16 v22, 0x0

    .line 824
    .line 825
    const/16 v23, 0x0

    .line 826
    .line 827
    invoke-static/range {v14 .. v25}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    goto :goto_15

    .line 831
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 836
    .line 837
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->j:Landroid/widget/ImageView;

    .line 838
    .line 839
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 847
    .line 848
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->j:Landroid/widget/ImageView;

    .line 849
    .line 850
    invoke-static {v2, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getImgUrl()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getVggUrl()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    invoke-static {v2, v3, v4}, Lcom/bofu/library/utils/ImageLoader;->n(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    goto :goto_15

    .line 865
    :cond_1f
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 870
    .line 871
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->e:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 872
    .line 873
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 874
    .line 875
    .line 876
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 881
    .line 882
    iget-object v14, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->e:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 883
    .line 884
    invoke-static {v14, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    const/16 v24, 0x1fc

    .line 888
    .line 889
    const/16 v25, 0x0

    .line 890
    .line 891
    const/16 v16, 0x0

    .line 892
    .line 893
    const/16 v17, 0x0

    .line 894
    .line 895
    const/16 v18, 0x0

    .line 896
    .line 897
    const/16 v19, 0x0

    .line 898
    .line 899
    const/16 v20, 0x0

    .line 900
    .line 901
    const/16 v21, 0x0

    .line 902
    .line 903
    const/16 v22, 0x0

    .line 904
    .line 905
    const/16 v23, 0x0

    .line 906
    .line 907
    invoke-static/range {v14 .. v25}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 915
    .line 916
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->q:Landroid/widget/TextView;

    .line 917
    .line 918
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoldPrice()Ljava/lang/Integer;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getEffectiveTime()Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    sget v5, Lu0/h;->day:I

    .line 927
    .line 928
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    new-instance v6, Ljava/lang/StringBuilder;

    .line 933
    .line 934
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 954
    .line 955
    .line 956
    sget-object v2, Lwd/f0;->a:Lwd/f0;

    .line 957
    .line 958
    goto/16 :goto_3b

    .line 959
    .line 960
    :cond_20
    :goto_16
    if-nez v6, :cond_21

    .line 961
    .line 962
    goto/16 :goto_1f

    .line 963
    .line 964
    :cond_21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    const/4 v9, 0x4

    .line 969
    if-ne v8, v9, :cond_2b

    .line 970
    .line 971
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 976
    .line 977
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->m:Landroid/widget/RelativeLayout;

    .line 978
    .line 979
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 980
    .line 981
    .line 982
    const-string v2, "binding.ivBubbleIconBg"

    .line 983
    .line 984
    const-string v6, ".9.png"

    .line 985
    .line 986
    if-eqz v4, :cond_26

    .line 987
    .line 988
    :try_start_4
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGifUrl()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-static {v7}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 993
    .line 994
    .line 995
    move-result v8

    .line 996
    if-nez v8, :cond_25

    .line 997
    .line 998
    invoke-static {v7}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v7, v6, v11, v10, v3}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    if-eqz v8, :cond_22

    .line 1006
    .line 1007
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    if-eqz v8, :cond_25

    .line 1012
    .line 1013
    invoke-static {v8}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/m;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    invoke-virtual {v8}, Lcom/bumptech/glide/m;->c()Lcom/bumptech/glide/l;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v8

    .line 1021
    invoke-virtual {v8, v7}, Lcom/bumptech/glide/l;->S0(Ljava/lang/String;)Lcom/bumptech/glide/l;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v7

    .line 1025
    new-instance v8, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$d;

    .line 1026
    .line 1027
    invoke-direct {v8, v1}, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v7, v8}, Lcom/bumptech/glide/l;->H0(Lg3/k;)Lg3/k;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v7

    .line 1034
    check-cast v7, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$d;

    .line 1035
    .line 1036
    goto :goto_1a

    .line 1037
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v7

    .line 1041
    check-cast v7, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1042
    .line 1043
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->g:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1044
    .line 1045
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getVggUrl()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v7

    .line 1052
    if-eqz v7, :cond_24

    .line 1053
    .line 1054
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1055
    .line 1056
    .line 1057
    move-result v8

    .line 1058
    if-nez v8, :cond_23

    .line 1059
    .line 1060
    goto :goto_18

    .line 1061
    :cond_23
    :goto_17
    move-object v15, v7

    .line 1062
    goto :goto_19

    .line 1063
    :cond_24
    :goto_18
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getImgUrl()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    goto :goto_17

    .line 1068
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    check-cast v7, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1073
    .line 1074
    iget-object v14, v7, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->g:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1075
    .line 1076
    invoke-static {v14, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    const/16 v24, 0x1fc

    .line 1080
    .line 1081
    const/16 v25, 0x0

    .line 1082
    .line 1083
    const/16 v16, 0x0

    .line 1084
    .line 1085
    const/16 v17, 0x0

    .line 1086
    .line 1087
    const/16 v18, 0x0

    .line 1088
    .line 1089
    const/16 v19, 0x0

    .line 1090
    .line 1091
    const/16 v20, 0x0

    .line 1092
    .line 1093
    const/16 v21, 0x0

    .line 1094
    .line 1095
    const/16 v22, 0x0

    .line 1096
    .line 1097
    const/16 v23, 0x0

    .line 1098
    .line 1099
    invoke-static/range {v14 .. v25}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :cond_25
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    check-cast v7, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1107
    .line 1108
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->q:Landroid/widget/TextView;

    .line 1109
    .line 1110
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGoldPrice()Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getEffectiveTime()Ljava/lang/Long;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v4

    .line 1118
    sget v9, Lu0/h;->day:I

    .line 1119
    .line 1120
    invoke-virtual {v1, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v9

    .line 1124
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v4

    .line 1145
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1146
    .line 1147
    .line 1148
    sget-object v4, Lwd/f0;->a:Lwd/f0;

    .line 1149
    .line 1150
    :cond_26
    if-eqz v5, :cond_4a

    .line 1151
    .line 1152
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGifUrl()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-static {v4}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    if-nez v7, :cond_2a

    .line 1161
    .line 1162
    invoke-static {v4}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v4, v6, v11, v10, v3}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    if-eqz v3, :cond_27

    .line 1170
    .line 1171
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    if-eqz v2, :cond_2a

    .line 1176
    .line 1177
    invoke-static {v2}, Lcom/bumptech/glide/c;->x(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/m;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-virtual {v2}, Lcom/bumptech/glide/m;->c()Lcom/bumptech/glide/l;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-virtual {v2, v4}, Lcom/bumptech/glide/l;->S0(Ljava/lang/String;)Lcom/bumptech/glide/l;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$e;

    .line 1190
    .line 1191
    invoke-direct {v3, v1}, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$e;-><init>(Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/l;->H0(Lg3/k;)Lg3/k;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    check-cast v2, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$e;

    .line 1199
    .line 1200
    goto :goto_1e

    .line 1201
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1206
    .line 1207
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->g:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1208
    .line 1209
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getVggUrl()Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    if-eqz v3, :cond_29

    .line 1217
    .line 1218
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    if-nez v4, :cond_28

    .line 1223
    .line 1224
    goto :goto_1c

    .line 1225
    :cond_28
    :goto_1b
    move-object v15, v3

    .line 1226
    goto :goto_1d

    .line 1227
    :cond_29
    :goto_1c
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getImgUrl()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    goto :goto_1b

    .line 1232
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1237
    .line 1238
    iget-object v14, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->g:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1239
    .line 1240
    invoke-static {v14, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    const/16 v24, 0x1fc

    .line 1244
    .line 1245
    const/16 v25, 0x0

    .line 1246
    .line 1247
    const/16 v16, 0x0

    .line 1248
    .line 1249
    const/16 v17, 0x0

    .line 1250
    .line 1251
    const/16 v18, 0x0

    .line 1252
    .line 1253
    const/16 v19, 0x0

    .line 1254
    .line 1255
    const/16 v20, 0x0

    .line 1256
    .line 1257
    const/16 v21, 0x0

    .line 1258
    .line 1259
    const/16 v22, 0x0

    .line 1260
    .line 1261
    const/16 v23, 0x0

    .line 1262
    .line 1263
    invoke-static/range {v14 .. v25}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 1264
    .line 1265
    .line 1266
    :cond_2a
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1271
    .line 1272
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->q:Landroid/widget/TextView;

    .line 1273
    .line 1274
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoldPrice()Ljava/lang/Integer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getEffectiveTime()Ljava/lang/Integer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    sget v5, Lu0/h;->day:I

    .line 1283
    .line 1284
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1310
    .line 1311
    .line 1312
    sget-object v2, Lwd/f0;->a:Lwd/f0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1313
    .line 1314
    goto/16 :goto_3b

    .line 1315
    .line 1316
    :cond_2b
    :goto_1f
    const-string v8, "vggUrl"

    .line 1317
    .line 1318
    const-string v9, "binding.carPlayerView"

    .line 1319
    .line 1320
    const-string v14, ".mp4"

    .line 1321
    .line 1322
    const-string v15, ""

    .line 1323
    .line 1324
    if-nez v6, :cond_2c

    .line 1325
    .line 1326
    goto/16 :goto_2e

    .line 1327
    .line 1328
    :cond_2c
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1329
    .line 1330
    .line 1331
    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1332
    if-ne v6, v7, :cond_3e

    .line 1333
    .line 1334
    const-string v6, "binding.ivVehicle"

    .line 1335
    .line 1336
    if-eqz v4, :cond_32

    .line 1337
    .line 1338
    :try_start_6
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getVggUrl()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v7

    .line 1342
    if-eqz v7, :cond_2e

    .line 1343
    .line 1344
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1345
    .line 1346
    .line 1347
    move-result v12

    .line 1348
    if-nez v12, :cond_2d

    .line 1349
    .line 1350
    goto :goto_20

    .line 1351
    :cond_2d
    invoke-static {v7, v14, v11, v10, v3}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    move-result v12

    .line 1355
    if-eqz v12, :cond_2e

    .line 1356
    .line 1357
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v12

    .line 1361
    check-cast v12, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1362
    .line 1363
    iget-object v12, v12, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1364
    .line 1365
    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v12

    .line 1372
    check-cast v12, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1373
    .line 1374
    iget-object v12, v12, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1375
    .line 1376
    invoke-static {v12, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    const/16 v26, 0x1fc

    .line 1380
    .line 1381
    const/16 v27, 0x0

    .line 1382
    .line 1383
    const/16 v18, 0x0

    .line 1384
    .line 1385
    const/16 v19, 0x0

    .line 1386
    .line 1387
    const/16 v20, 0x0

    .line 1388
    .line 1389
    const/16 v21, 0x0

    .line 1390
    .line 1391
    const/16 v22, 0x0

    .line 1392
    .line 1393
    const/16 v23, 0x0

    .line 1394
    .line 1395
    const/16 v24, 0x0

    .line 1396
    .line 1397
    const/16 v25, 0x0

    .line 1398
    .line 1399
    move-object/from16 v16, v12

    .line 1400
    .line 1401
    move-object/from16 v17, v7

    .line 1402
    .line 1403
    invoke-static/range {v16 .. v27}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_25

    .line 1407
    :cond_2e
    :goto_20
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getVggUrl()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v7

    .line 1411
    if-eqz v7, :cond_30

    .line 1412
    .line 1413
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 1414
    .line 1415
    .line 1416
    move-result v12

    .line 1417
    if-nez v12, :cond_2f

    .line 1418
    .line 1419
    goto :goto_22

    .line 1420
    :cond_2f
    :goto_21
    move-object/from16 v17, v7

    .line 1421
    .line 1422
    goto :goto_23

    .line 1423
    :cond_30
    :goto_22
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getImgUrl()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v7

    .line 1427
    goto :goto_21

    .line 1428
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v7

    .line 1432
    check-cast v7, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1433
    .line 1434
    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->l:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1435
    .line 1436
    invoke-static {v7, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v12, Ld2/a;->h1:Ld2/a$a;

    .line 1440
    .line 1441
    invoke-virtual {v12}, Ld2/a$a;->a()Ld2/a;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v12

    .line 1445
    invoke-virtual {v12}, Ld2/a;->c0()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v12

    .line 1449
    if-nez v2, :cond_31

    .line 1450
    .line 1451
    move-object v3, v15

    .line 1452
    goto :goto_24

    .line 1453
    :cond_31
    move-object v3, v2

    .line 1454
    :goto_24
    invoke-static {v12, v3}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    invoke-static {v3}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v20

    .line 1462
    const/16 v26, 0x1f4

    .line 1463
    .line 1464
    const/16 v27, 0x0

    .line 1465
    .line 1466
    const/16 v18, 0x0

    .line 1467
    .line 1468
    const/16 v19, 0x0

    .line 1469
    .line 1470
    const/16 v21, 0x0

    .line 1471
    .line 1472
    const/16 v22, 0x0

    .line 1473
    .line 1474
    const/16 v23, 0x0

    .line 1475
    .line 1476
    const/16 v24, 0x0

    .line 1477
    .line 1478
    const/16 v25, 0x0

    .line 1479
    .line 1480
    move-object/from16 v16, v7

    .line 1481
    .line 1482
    invoke-static/range {v16 .. v27}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    :goto_25
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1490
    .line 1491
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->q:Landroid/widget/TextView;

    .line 1492
    .line 1493
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGoldPrice()Ljava/lang/Integer;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v7

    .line 1497
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getEffectiveTime()Ljava/lang/Long;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    sget v12, Lu0/h;->day:I

    .line 1502
    .line 1503
    invoke-virtual {v1, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v12

    .line 1507
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v4

    .line 1528
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1529
    .line 1530
    .line 1531
    sget-object v3, Lwd/f0;->a:Lwd/f0;

    .line 1532
    .line 1533
    :cond_32
    if-eqz v5, :cond_4a

    .line 1534
    .line 1535
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getVggUrl()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoodType()Ljava/lang/Integer;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v4

    .line 1543
    if-nez v4, :cond_33

    .line 1544
    .line 1545
    move v4, v11

    .line 1546
    goto :goto_26

    .line 1547
    :cond_33
    const-string v7, "it.goodType ?: 0"

    .line 1548
    .line 1549
    invoke-static {v4, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1553
    .line 1554
    .line 1555
    move-result v4

    .line 1556
    :goto_26
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1557
    .line 1558
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1559
    .line 1560
    .line 1561
    const-string v10, "=====\u5546\u57ce\u9884\u89c8===vggUrl=="

    .line 1562
    .line 1563
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v7

    .line 1573
    invoke-static {v7}, Lf2/b;->c(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1574
    .line 1575
    .line 1576
    const-string v7, "binding.carPlayerView1"

    .line 1577
    .line 1578
    if-eqz v3, :cond_37

    .line 1579
    .line 1580
    :try_start_7
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1581
    .line 1582
    .line 1583
    move-result v10

    .line 1584
    if-nez v10, :cond_34

    .line 1585
    .line 1586
    goto/16 :goto_28

    .line 1587
    .line 1588
    :cond_34
    invoke-static {v3, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    const/4 v8, 0x0

    .line 1592
    const/4 v10, 0x2

    .line 1593
    invoke-static {v3, v14, v11, v10, v8}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v8

    .line 1597
    if-eqz v8, :cond_37

    .line 1598
    .line 1599
    sget-object v2, Lm1/b;->b:Ljava/lang/Integer;

    .line 1600
    .line 1601
    if-nez v2, :cond_35

    .line 1602
    .line 1603
    goto :goto_27

    .line 1604
    :cond_35
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    if-ne v4, v2, :cond_36

    .line 1609
    .line 1610
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v2

    .line 1614
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1615
    .line 1616
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->b:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1617
    .line 1618
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v2

    .line 1625
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1626
    .line 1627
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->b:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1628
    .line 1629
    invoke-static {v2, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    const/16 v38, 0x1fc

    .line 1633
    .line 1634
    const/16 v39, 0x0

    .line 1635
    .line 1636
    const/16 v30, 0x0

    .line 1637
    .line 1638
    const/16 v31, 0x0

    .line 1639
    .line 1640
    const/16 v32, 0x0

    .line 1641
    .line 1642
    const/16 v33, 0x0

    .line 1643
    .line 1644
    const/16 v34, 0x0

    .line 1645
    .line 1646
    const/16 v35, 0x0

    .line 1647
    .line 1648
    const/16 v36, 0x0

    .line 1649
    .line 1650
    const/16 v37, 0x0

    .line 1651
    .line 1652
    move-object/from16 v28, v2

    .line 1653
    .line 1654
    move-object/from16 v29, v3

    .line 1655
    .line 1656
    invoke-static/range {v28 .. v39}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 1657
    .line 1658
    .line 1659
    goto/16 :goto_2d

    .line 1660
    .line 1661
    :cond_36
    :goto_27
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v2

    .line 1665
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1666
    .line 1667
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1668
    .line 1669
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1677
    .line 1678
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1679
    .line 1680
    invoke-static {v2, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    const/16 v38, 0x1fc

    .line 1684
    .line 1685
    const/16 v39, 0x0

    .line 1686
    .line 1687
    const/16 v30, 0x0

    .line 1688
    .line 1689
    const/16 v31, 0x0

    .line 1690
    .line 1691
    const/16 v32, 0x0

    .line 1692
    .line 1693
    const/16 v33, 0x0

    .line 1694
    .line 1695
    const/16 v34, 0x0

    .line 1696
    .line 1697
    const/16 v35, 0x0

    .line 1698
    .line 1699
    const/16 v36, 0x0

    .line 1700
    .line 1701
    const/16 v37, 0x0

    .line 1702
    .line 1703
    move-object/from16 v28, v2

    .line 1704
    .line 1705
    move-object/from16 v29, v3

    .line 1706
    .line 1707
    invoke-static/range {v28 .. v39}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    goto/16 :goto_2d

    .line 1711
    .line 1712
    :cond_37
    :goto_28
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getVggUrl()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3

    .line 1716
    if-eqz v3, :cond_39

    .line 1717
    .line 1718
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1719
    .line 1720
    .line 1721
    move-result v8

    .line 1722
    if-nez v8, :cond_38

    .line 1723
    .line 1724
    goto :goto_2a

    .line 1725
    :cond_38
    :goto_29
    move-object/from16 v17, v3

    .line 1726
    .line 1727
    goto :goto_2b

    .line 1728
    :cond_39
    :goto_2a
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getImgUrl()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    goto :goto_29

    .line 1733
    :goto_2b
    sget-object v3, Lm1/b;->b:Ljava/lang/Integer;

    .line 1734
    .line 1735
    if-nez v3, :cond_3a

    .line 1736
    .line 1737
    goto :goto_2c

    .line 1738
    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1739
    .line 1740
    .line 1741
    move-result v3

    .line 1742
    if-ne v4, v3, :cond_3c

    .line 1743
    .line 1744
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1749
    .line 1750
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->b:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1751
    .line 1752
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v3

    .line 1759
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1760
    .line 1761
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->b:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1762
    .line 1763
    invoke-static {v3, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    sget-object v4, Ld2/a;->h1:Ld2/a$a;

    .line 1767
    .line 1768
    invoke-virtual {v4}, Ld2/a$a;->a()Ld2/a;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    invoke-virtual {v4}, Ld2/a;->c0()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v4

    .line 1776
    if-nez v2, :cond_3b

    .line 1777
    .line 1778
    move-object v2, v15

    .line 1779
    :cond_3b
    invoke-static {v4, v2}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v2

    .line 1783
    invoke-static {v2}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v20

    .line 1787
    const/16 v26, 0x1f4

    .line 1788
    .line 1789
    const/16 v27, 0x0

    .line 1790
    .line 1791
    const/16 v18, 0x0

    .line 1792
    .line 1793
    const/16 v19, 0x0

    .line 1794
    .line 1795
    const/16 v21, 0x0

    .line 1796
    .line 1797
    const/16 v22, 0x0

    .line 1798
    .line 1799
    const/16 v23, 0x0

    .line 1800
    .line 1801
    const/16 v24, 0x0

    .line 1802
    .line 1803
    const/16 v25, 0x0

    .line 1804
    .line 1805
    move-object/from16 v16, v3

    .line 1806
    .line 1807
    invoke-static/range {v16 .. v27}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    goto :goto_2d

    .line 1811
    :cond_3c
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v3

    .line 1815
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1816
    .line 1817
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->l:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1818
    .line 1819
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1827
    .line 1828
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->l:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1829
    .line 1830
    invoke-static {v3, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1831
    .line 1832
    .line 1833
    sget-object v4, Ld2/a;->h1:Ld2/a$a;

    .line 1834
    .line 1835
    invoke-virtual {v4}, Ld2/a$a;->a()Ld2/a;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v4

    .line 1839
    invoke-virtual {v4}, Ld2/a;->c0()Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v4

    .line 1843
    if-nez v2, :cond_3d

    .line 1844
    .line 1845
    move-object v2, v15

    .line 1846
    :cond_3d
    invoke-static {v4, v2}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    invoke-static {v2}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v20

    .line 1854
    const/16 v26, 0x1f4

    .line 1855
    .line 1856
    const/16 v27, 0x0

    .line 1857
    .line 1858
    const/16 v18, 0x0

    .line 1859
    .line 1860
    const/16 v19, 0x0

    .line 1861
    .line 1862
    const/16 v21, 0x0

    .line 1863
    .line 1864
    const/16 v22, 0x0

    .line 1865
    .line 1866
    const/16 v23, 0x0

    .line 1867
    .line 1868
    const/16 v24, 0x0

    .line 1869
    .line 1870
    const/16 v25, 0x0

    .line 1871
    .line 1872
    move-object/from16 v16, v3

    .line 1873
    .line 1874
    invoke-static/range {v16 .. v27}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1882
    .line 1883
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->q:Landroid/widget/TextView;

    .line 1884
    .line 1885
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoldPrice()Ljava/lang/Integer;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v3

    .line 1889
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getEffectiveTime()Ljava/lang/Integer;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v4

    .line 1893
    sget v5, Lu0/h;->day:I

    .line 1894
    .line 1895
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v5

    .line 1899
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1900
    .line 1901
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v3

    .line 1920
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1921
    .line 1922
    .line 1923
    sget-object v2, Lwd/f0;->a:Lwd/f0;

    .line 1924
    .line 1925
    goto/16 :goto_3b

    .line 1926
    .line 1927
    :cond_3e
    :goto_2e
    if-eqz v4, :cond_44

    .line 1928
    .line 1929
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getVggUrl()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    if-eqz v3, :cond_40

    .line 1934
    .line 1935
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1936
    .line 1937
    .line 1938
    move-result v6

    .line 1939
    if-nez v6, :cond_3f

    .line 1940
    .line 1941
    goto :goto_2f

    .line 1942
    :cond_3f
    const/4 v6, 0x0

    .line 1943
    const/4 v7, 0x2

    .line 1944
    invoke-static {v3, v14, v11, v7, v6}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 1945
    .line 1946
    .line 1947
    move-result v10

    .line 1948
    if-eqz v10, :cond_40

    .line 1949
    .line 1950
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v6

    .line 1954
    check-cast v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1955
    .line 1956
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1957
    .line 1958
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v6

    .line 1965
    check-cast v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 1966
    .line 1967
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 1968
    .line 1969
    invoke-static {v6, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    const/16 v38, 0x1fc

    .line 1973
    .line 1974
    const/16 v39, 0x0

    .line 1975
    .line 1976
    const/16 v30, 0x0

    .line 1977
    .line 1978
    const/16 v31, 0x0

    .line 1979
    .line 1980
    const/16 v32, 0x0

    .line 1981
    .line 1982
    const/16 v33, 0x0

    .line 1983
    .line 1984
    const/16 v34, 0x0

    .line 1985
    .line 1986
    const/16 v35, 0x0

    .line 1987
    .line 1988
    const/16 v36, 0x0

    .line 1989
    .line 1990
    const/16 v37, 0x0

    .line 1991
    .line 1992
    move-object/from16 v28, v6

    .line 1993
    .line 1994
    move-object/from16 v29, v3

    .line 1995
    .line 1996
    invoke-static/range {v28 .. v39}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    goto :goto_34

    .line 2000
    :cond_40
    :goto_2f
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getVggUrl()Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    if-eqz v3, :cond_42

    .line 2005
    .line 2006
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2007
    .line 2008
    .line 2009
    move-result v6

    .line 2010
    if-nez v6, :cond_41

    .line 2011
    .line 2012
    goto :goto_31

    .line 2013
    :cond_41
    :goto_30
    move-object/from16 v29, v3

    .line 2014
    .line 2015
    goto :goto_32

    .line 2016
    :cond_42
    :goto_31
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getImgUrl()Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    goto :goto_30

    .line 2021
    :goto_32
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v3

    .line 2025
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 2026
    .line 2027
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->k:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 2028
    .line 2029
    invoke-static {v3, v12}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    sget-object v6, Ld2/a;->h1:Ld2/a$a;

    .line 2033
    .line 2034
    invoke-virtual {v6}, Ld2/a$a;->a()Ld2/a;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v6

    .line 2038
    invoke-virtual {v6}, Ld2/a;->c0()Ljava/lang/String;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v6

    .line 2042
    if-nez v2, :cond_43

    .line 2043
    .line 2044
    move-object v7, v15

    .line 2045
    goto :goto_33

    .line 2046
    :cond_43
    move-object v7, v2

    .line 2047
    :goto_33
    invoke-static {v6, v7}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v6

    .line 2051
    invoke-static {v6}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v32

    .line 2055
    const/16 v38, 0x1f4

    .line 2056
    .line 2057
    const/16 v39, 0x0

    .line 2058
    .line 2059
    const/16 v30, 0x0

    .line 2060
    .line 2061
    const/16 v31, 0x0

    .line 2062
    .line 2063
    const/16 v33, 0x0

    .line 2064
    .line 2065
    const/16 v34, 0x0

    .line 2066
    .line 2067
    const/16 v35, 0x0

    .line 2068
    .line 2069
    const/16 v36, 0x0

    .line 2070
    .line 2071
    const/16 v37, 0x0

    .line 2072
    .line 2073
    move-object/from16 v28, v3

    .line 2074
    .line 2075
    invoke-static/range {v28 .. v39}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 2076
    .line 2077
    .line 2078
    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v3

    .line 2082
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 2083
    .line 2084
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->q:Landroid/widget/TextView;

    .line 2085
    .line 2086
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getGoldPrice()Ljava/lang/Integer;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v6

    .line 2090
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getEffectiveTime()Ljava/lang/Long;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v4

    .line 2094
    sget v7, Lu0/h;->day:I

    .line 2095
    .line 2096
    invoke-virtual {v1, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v7

    .line 2100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2101
    .line 2102
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2109
    .line 2110
    .line 2111
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2115
    .line 2116
    .line 2117
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v4

    .line 2121
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2122
    .line 2123
    .line 2124
    sget-object v3, Lwd/f0;->a:Lwd/f0;

    .line 2125
    .line 2126
    :cond_44
    if-eqz v5, :cond_4a

    .line 2127
    .line 2128
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getVggUrl()Ljava/lang/String;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v3

    .line 2132
    if-eqz v3, :cond_46

    .line 2133
    .line 2134
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2135
    .line 2136
    .line 2137
    move-result v4

    .line 2138
    if-nez v4, :cond_45

    .line 2139
    .line 2140
    goto :goto_35

    .line 2141
    :cond_45
    invoke-static {v3, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    const/4 v4, 0x0

    .line 2145
    const/4 v6, 0x2

    .line 2146
    invoke-static {v3, v14, v11, v6, v4}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 2147
    .line 2148
    .line 2149
    move-result v4

    .line 2150
    if-eqz v4, :cond_46

    .line 2151
    .line 2152
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v2

    .line 2156
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 2157
    .line 2158
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 2159
    .line 2160
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 2168
    .line 2169
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 2170
    .line 2171
    invoke-static {v2, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2172
    .line 2173
    .line 2174
    const/16 v38, 0x1fc

    .line 2175
    .line 2176
    const/16 v39, 0x0

    .line 2177
    .line 2178
    const/16 v30, 0x0

    .line 2179
    .line 2180
    const/16 v31, 0x0

    .line 2181
    .line 2182
    const/16 v32, 0x0

    .line 2183
    .line 2184
    const/16 v33, 0x0

    .line 2185
    .line 2186
    const/16 v34, 0x0

    .line 2187
    .line 2188
    const/16 v35, 0x0

    .line 2189
    .line 2190
    const/16 v36, 0x0

    .line 2191
    .line 2192
    const/16 v37, 0x0

    .line 2193
    .line 2194
    move-object/from16 v28, v2

    .line 2195
    .line 2196
    move-object/from16 v29, v3

    .line 2197
    .line 2198
    invoke-static/range {v28 .. v39}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 2199
    .line 2200
    .line 2201
    goto :goto_39

    .line 2202
    :cond_46
    :goto_35
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getVggUrl()Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v3

    .line 2206
    if-eqz v3, :cond_48

    .line 2207
    .line 2208
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 2209
    .line 2210
    .line 2211
    move-result v4

    .line 2212
    if-nez v4, :cond_47

    .line 2213
    .line 2214
    goto :goto_37

    .line 2215
    :cond_47
    :goto_36
    move-object/from16 v17, v3

    .line 2216
    .line 2217
    goto :goto_38

    .line 2218
    :cond_48
    :goto_37
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getImgUrl()Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v3

    .line 2222
    goto :goto_36

    .line 2223
    :goto_38
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v3

    .line 2227
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 2228
    .line 2229
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->k:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 2230
    .line 2231
    invoke-static {v3, v12}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    sget-object v4, Ld2/a;->h1:Ld2/a$a;

    .line 2235
    .line 2236
    invoke-virtual {v4}, Ld2/a$a;->a()Ld2/a;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v4

    .line 2240
    invoke-virtual {v4}, Ld2/a;->c0()Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v4

    .line 2244
    if-nez v2, :cond_49

    .line 2245
    .line 2246
    move-object v2, v15

    .line 2247
    :cond_49
    invoke-static {v4, v2}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    invoke-static {v2}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v20

    .line 2255
    const/16 v26, 0x1f4

    .line 2256
    .line 2257
    const/16 v27, 0x0

    .line 2258
    .line 2259
    const/16 v18, 0x0

    .line 2260
    .line 2261
    const/16 v19, 0x0

    .line 2262
    .line 2263
    const/16 v21, 0x0

    .line 2264
    .line 2265
    const/16 v22, 0x0

    .line 2266
    .line 2267
    const/16 v23, 0x0

    .line 2268
    .line 2269
    const/16 v24, 0x0

    .line 2270
    .line 2271
    const/16 v25, 0x0

    .line 2272
    .line 2273
    move-object/from16 v16, v3

    .line 2274
    .line 2275
    invoke-static/range {v16 .. v27}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 2276
    .line 2277
    .line 2278
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 2283
    .line 2284
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->q:Landroid/widget/TextView;

    .line 2285
    .line 2286
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getGoldPrice()Ljava/lang/Integer;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v3

    .line 2290
    invoke-virtual {v5}, Lcom/bofu/library/entity/VptMallEntity;->getEffectiveTime()Ljava/lang/Integer;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v4

    .line 2294
    sget v5, Lu0/h;->day:I

    .line 2295
    .line 2296
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v5

    .line 2300
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2301
    .line 2302
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2309
    .line 2310
    .line 2311
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2315
    .line 2316
    .line 2317
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3

    .line 2321
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2322
    .line 2323
    .line 2324
    sget-object v2, Lwd/f0;->a:Lwd/f0;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 2325
    .line 2326
    goto :goto_3b

    .line 2327
    :goto_3a
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v2

    .line 2331
    invoke-static {v2}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    :cond_4a
    :goto_3b
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v2

    .line 2338
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 2339
    .line 2340
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->n:Landroid/widget/RelativeLayout;

    .line 2341
    .line 2342
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$b;

    .line 2343
    .line 2344
    invoke-direct {v3, v1}, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;)V

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v2, v3}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 2355
    .line 2356
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->r:Landroid/widget/TextView;

    .line 2357
    .line 2358
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$c;

    .line 2359
    .line 2360
    invoke-direct {v3, v1}, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;)V

    .line 2361
    .line 2362
    .line 2363
    invoke-static {v2, v3}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 2364
    .line 2365
    .line 2366
    return-void
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
.end method

.method public initView()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/library/utils/n0;->c(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->o:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->m:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bofu/library/utils/n0;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->k:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->g:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->b:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->a:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->e:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->l:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogVptMallPreviewConfirmBinding;->j:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/bofu/library/utils/ImageLoader;->c(Landroid/widget/ImageView;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;->b:Lcom/bofu/library/helper/a;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/bofu/library/helper/a;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onDestroyView()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;->p()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final q(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMallPreviewConfirmDialog;->a:Lb2/c;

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
