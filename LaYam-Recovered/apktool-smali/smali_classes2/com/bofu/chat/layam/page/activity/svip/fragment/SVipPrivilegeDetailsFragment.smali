.class public final Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$a;


# instance fields
.field public d:I

.field public e:J

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;->g:Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;->f:I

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

.method public static final synthetic A(Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;->f:I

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

.method public static final B(Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;Z)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->d:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public static synthetic z(Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;->B(Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;Z)V

    return-void
.end method


# virtual methods
.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_svip_privilege_details:I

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

.method public u(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 7
    .line 8
    new-instance v0, Lcom/bofu/chat/layam/page/activity/svip/fragment/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/svip/fragment/a;-><init>(Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "KEY_GOOGLE_SUBSCRIPTION_PAYMENT_SUCCESSFUL"

    .line 14
    .line 15
    invoke-static {v1, p1, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const-string v1, "position"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v0

    .line 33
    :goto_0
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;->d:I

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string v3, "expireTime"

    .line 44
    .line 45
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-wide v3, v1

    .line 51
    :goto_1
    iput-wide v3, p0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;->e:J

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v3, -0x1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const-string v4, "activeState"

    .line 61
    .line 62
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    :cond_2
    iput v3, p0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;->f:I

    .line 67
    .line 68
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;->e:J

    .line 69
    .line 70
    cmp-long p1, v3, v1

    .line 71
    .line 72
    if-lez p1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->d:Landroid/widget/TextView;

    .line 81
    .line 82
    const/16 v0, 0x8

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->d:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 104
    .line 105
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->d:Landroid/widget/TextView;

    .line 106
    .line 107
    new-instance v3, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$b;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$b;-><init>(Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;)V

    .line 110
    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    const/4 v5, 0x0

    .line 114
    const-wide/16 v1, 0x0

    .line 115
    .line 116
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;->d:I

    .line 120
    .line 121
    const-string v0, "binding.ivDetails"

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->c:Landroid/widget/TextView;

    .line 132
    .line 133
    sget v1, Lu0/h;->svip_special_id:I

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->b:Landroid/widget/TextView;

    .line 149
    .line 150
    sget v1, Lu0/h;->svip_exclusive_id_display:I

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->a:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sget v0, Lu0/f;->ic_svip_id_details_v2:I

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_4
    const/4 v1, 0x1

    .line 182
    if-ne p1, v1, :cond_5

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->c:Landroid/widget/TextView;

    .line 191
    .line 192
    sget v1, Lu0/h;->svip_svip_badge:I

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->b:Landroid/widget/TextView;

    .line 208
    .line 209
    sget v1, Lu0/h;->svip_exclusive_badge_display:I

    .line 210
    .line 211
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 223
    .line 224
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->a:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    sget v0, Lu0/f;->ic_svip_badge_details_v2:I

    .line 230
    .line 231
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_5
    const/4 v1, 0x2

    .line 241
    if-ne p1, v1, :cond_7

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 248
    .line 249
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->c:Landroid/widget/TextView;

    .line 250
    .line 251
    sget v1, Lu0/h;->svip_free_get_coins:I

    .line 252
    .line 253
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 265
    .line 266
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->b:Landroid/widget/TextView;

    .line 267
    .line 268
    sget v1, Lu0/h;->svip_exclusive_coins_display:I

    .line 269
    .line 270
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    .line 278
    .line 279
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Ld2/a;->K0()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-nez p1, :cond_6

    .line 288
    .line 289
    const-string p1, ""

    .line 290
    .line 291
    :cond_6
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 296
    .line 297
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->a:Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-static {v1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1, p1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_3

    .line 306
    .line 307
    :cond_7
    const/4 v1, 0x3

    .line 308
    if-ne p1, v1, :cond_8

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 315
    .line 316
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->c:Landroid/widget/TextView;

    .line 317
    .line 318
    sget v1, Lu0/h;->svip_exclusive_frame:I

    .line 319
    .line 320
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 332
    .line 333
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->b:Landroid/widget/TextView;

    .line 334
    .line 335
    sget v1, Lu0/h;->svip_exclusive_frame_display:I

    .line 336
    .line 337
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 349
    .line 350
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->a:Landroid/widget/ImageView;

    .line 351
    .line 352
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    sget v0, Lu0/f;->ic_svip_exclusive_framo_details_v2:I

    .line 356
    .line 357
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_8
    const/4 v1, 0x4

    .line 367
    if-ne p1, v1, :cond_9

    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 374
    .line 375
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->c:Landroid/widget/TextView;

    .line 376
    .line 377
    sget v1, Lu0/h;->svip_exclusive_car:I

    .line 378
    .line 379
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 391
    .line 392
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->b:Landroid/widget/TextView;

    .line 393
    .line 394
    sget v1, Lu0/h;->svip_exclusive_car_display:I

    .line 395
    .line 396
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 408
    .line 409
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->a:Landroid/widget/ImageView;

    .line 410
    .line 411
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget v0, Lu0/f;->ic_svip_car_details_v2:I

    .line 415
    .line 416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_9
    const/4 v1, 0x5

    .line 425
    if-ne p1, v1, :cond_a

    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 432
    .line 433
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->c:Landroid/widget/TextView;

    .line 434
    .line 435
    sget v1, Lu0/h;->svip_exclusive_entry:I

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 449
    .line 450
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->b:Landroid/widget/TextView;

    .line 451
    .line 452
    sget v1, Lu0/h;->svip_exclusive_entry_display:I

    .line 453
    .line 454
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 466
    .line 467
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->a:Landroid/widget/ImageView;

    .line 468
    .line 469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    sget v0, Lu0/f;->ic_svip_exclusive_entry_details_v2:I

    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_a
    const/4 v1, 0x6

    .line 483
    if-ne p1, v1, :cond_b

    .line 484
    .line 485
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 490
    .line 491
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->c:Landroid/widget/TextView;

    .line 492
    .line 493
    sget v1, Lu0/h;->svip_exclusive_bubble:I

    .line 494
    .line 495
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 507
    .line 508
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->b:Landroid/widget/TextView;

    .line 509
    .line 510
    sget v1, Lu0/h;->svip_exclusive_bubble_display:I

    .line 511
    .line 512
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;

    .line 524
    .line 525
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSvipPrivilegeDetailsBinding;->a:Landroid/widget/ImageView;

    .line 526
    .line 527
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    sget v0, Lu0/f;->ic_svip_exclusive_bubble_details_v2:I

    .line 531
    .line 532
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_b
    :goto_3
    return-void
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
.end method
