.class public final Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;
.super Lcom/bofu/library/base/BaseBottomDialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$b;,
        Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final i:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$a;


# instance fields
.field public a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$b;

.field public b:Z

.field public final c:Lwd/h;

.field public d:Ljava/util/List;

.field public e:Landroid/view/View;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->i:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->b:Z

    .line 6
    .line 7
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$g;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$g;

    .line 8
    .line 9
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->c:Lwd/h;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
.end method

.method public static final B(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;J)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->F(J)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public static final D(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "adapter"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget p3, Lu0/d;->giv_item_1:I

    .line 21
    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p2, p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->x(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget p3, Lu0/d;->giv_item_2:I

    .line 30
    .line 31
    if-ne p1, p3, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p2, p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->x(Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget p3, Lu0/d;->giv_item_3:I

    .line 39
    .line 40
    if-ne p1, p3, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-virtual {p0, p2, p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->x(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget p3, Lu0/d;->giv_item_4:I

    .line 48
    .line 49
    if-ne p1, p3, :cond_3

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-virtual {p0, p2, p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->x(Landroid/view/View;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget p3, Lu0/d;->giv_item_5:I

    .line 57
    .line 58
    if-ne p1, p3, :cond_4

    .line 59
    .line 60
    const/4 p1, 0x4

    .line 61
    invoke-virtual {p0, p2, p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->x(Landroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    sget p3, Lu0/d;->giv_item_6:I

    .line 66
    .line 67
    if-ne p1, p3, :cond_5

    .line 68
    .line 69
    const/4 p1, 0x5

    .line 70
    invoke-virtual {p0, p2, p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->x(Landroid/view/View;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    sget p3, Lu0/d;->giv_item_7:I

    .line 75
    .line 76
    if-ne p1, p3, :cond_6

    .line 77
    .line 78
    const/4 p1, 0x6

    .line 79
    invoke-virtual {p0, p2, p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->x(Landroid/view/View;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_6
    sget p3, Lu0/d;->giv_item_8:I

    .line 84
    .line 85
    if-ne p1, p3, :cond_7

    .line 86
    .line 87
    const/4 p1, 0x7

    .line 88
    invoke-virtual {p0, p2, p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->x(Landroid/view/View;I)V

    .line 89
    .line 90
    .line 91
    :cond_7
    :goto_0
    return-void
    .line 92
    .line 93
    .line 94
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
.end method

.method private final H()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic o(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->D(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic p(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->B(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;J)V

    return-void
.end method

.method public static final synthetic q(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->y()V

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
.end method

.method public static final synthetic r(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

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

.method public static final synthetic s(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->g:I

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

.method public static final synthetic t(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->g:I

    .line 2
    .line 3
    return-void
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

.method public static final synthetic u(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->E()V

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
.end method

.method public static final synthetic v(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 2
    .line 3
    return-void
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

.method public static final synthetic w(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->H()V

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
.end method

.method private final z(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->e:Landroid/view/View;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "chooseCountView"

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->e:Landroid/view/View;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v2

    .line 36
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 40
    .line 41
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->f:I

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/bofu/common/entity/GiftEntity;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/bofu/common/entity/GiftEntity;->setGiftNum(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->A()Lcom/bofu/chat/layam/page/adapter/ChooseGiftAdapter;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p2, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->h:I

    .line 57
    .line 58
    invoke-virtual {p1, v4, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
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
.end method


# virtual methods
.method public final A()Lcom/bofu/chat/layam/page/adapter/ChooseGiftAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->c:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/ChooseGiftAdapter;

    .line 8
    .line 9
    return-object v0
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

.method public final C()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->b:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->h:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v2, v0, :cond_1

    .line 17
    .line 18
    new-instance v3, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sget v4, Lu0/c;->bg_gift_dot_selector:I

    .line 28
    .line 29
    invoke-static {v3, v4}, Lgf/d;->a(Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    iget v4, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->g:I

    .line 33
    .line 34
    if-ne v4, v2, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v4, v1

    .line 39
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "requireActivity()"

    .line 49
    .line 50
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x6

    .line 54
    invoke-static {v5, v7}, Lgf/c;->a(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-static {v8, v6}, Lkotlin/jvm/internal/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v7}, Lgf/c;->a(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-direct {v4, v5, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x2

    .line 80
    invoke-static {v5, v6}, Lgf/c;->a(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v4, v5}, Lgf/a;->a(Landroid/view/ViewGroup$MarginLayoutParams;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 92
    .line 93
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->b:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    return-void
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

.method public final E()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    div-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    rem-int/2addr v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    add-int/2addr v0, v2

    .line 25
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->h:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->C()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 39
    .line 40
    iget v2, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->f:I

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/bofu/common/entity/GiftEntity;

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lcom/bofu/common/entity/GiftEntity;->setSelected(Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->h:I

    .line 57
    .line 58
    move v4, v3

    .line 59
    :goto_1
    if-ge v4, v2, :cond_3

    .line 60
    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    move v6, v3

    .line 67
    :goto_2
    if-ge v6, v1, :cond_2

    .line 68
    .line 69
    iget-object v7, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    mul-int/lit8 v8, v4, 0x8

    .line 76
    .line 77
    add-int/2addr v8, v6

    .line 78
    if-le v7, v8, :cond_2

    .line 79
    .line 80
    iget-object v7, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->A()Lcom/bofu/chat/layam/page/adapter/ChooseGiftAdapter;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    return-void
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

.method public final F(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final G(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$b;)Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;
    .locals 1

    .line 1
    const-string v0, "onChooseGiftListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$b;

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

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_choose_gift:I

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
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/f;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/f;-><init>(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "REFRESH_USER_BALANCE"

    .line 9
    .line 10
    invoke-static {v2, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/bofu/common/helper/k;->f()Lcom/bofu/common/helper/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$c;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/bofu/common/helper/k;->h(Lb2/c;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public initView()V
    .locals 13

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v2, "givingMode"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v1

    .line 32
    :goto_0
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->b:Z

    .line 33
    .line 34
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getDiamondNum()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p0, v2, v3}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->F(J)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v2, v3, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->A()Lcom/bofu/chat/layam/page/adapter/ChooseGiftAdapter;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->A()Lcom/bofu/chat/layam/page/adapter/ChooseGiftAdapter;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget v5, Lu0/d;->giv_item_1:I

    .line 106
    .line 107
    sget v6, Lu0/d;->giv_item_2:I

    .line 108
    .line 109
    sget v7, Lu0/d;->giv_item_3:I

    .line 110
    .line 111
    sget v8, Lu0/d;->giv_item_4:I

    .line 112
    .line 113
    sget v9, Lu0/d;->giv_item_5:I

    .line 114
    .line 115
    sget v10, Lu0/d;->giv_item_6:I

    .line 116
    .line 117
    sget v11, Lu0/d;->giv_item_7:I

    .line 118
    .line 119
    sget v12, Lu0/d;->giv_item_8:I

    .line 120
    .line 121
    filled-new-array/range {v5 .. v12}, [I

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->A()Lcom/bofu/chat/layam/page/adapter/ChooseGiftAdapter;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v2, Lcom/bofu/chat/layam/page/dialog/e;

    .line 133
    .line 134
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/dialog/e;-><init>(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 153
    .line 154
    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 162
    .line 163
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 173
    .line 174
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    new-instance v5, Lcom/bofu/common/helper/PageChangeListenerHelper;

    .line 177
    .line 178
    new-instance v6, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$f;

    .line 179
    .line 180
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$f;-><init>(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v5, v0, v6}, Lcom/bofu/common/helper/PageChangeListenerHelper;-><init>(Landroidx/recyclerview/widget/PagerSnapHelper;Lcom/bofu/common/helper/PageChangeListenerHelper$a;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->c:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    iget-boolean v3, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->b:Z

    .line 198
    .line 199
    const/16 v5, 0x8

    .line 200
    .line 201
    if-eqz v3, :cond_3

    .line 202
    .line 203
    move v3, v4

    .line 204
    goto :goto_2

    .line 205
    :cond_3
    move v3, v5

    .line 206
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->a:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    iget-boolean v3, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->b:Z

    .line 218
    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_4
    move v4, v5

    .line 223
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->f:Landroid/widget/TextView;

    .line 233
    .line 234
    const-string v3, "binding.giftTvCount1"

    .line 235
    .line 236
    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->e:Landroid/view/View;

    .line 240
    .line 241
    if-nez v0, :cond_5

    .line 242
    .line 243
    const-string v0, "chooseCountView"

    .line 244
    .line 245
    invoke-static {v0}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_5
    move-object v2, v0

    .line 250
    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->f:Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 269
    .line 270
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->g:Landroid/widget/TextView;

    .line 271
    .line 272
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->h:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->i:Landroid/widget/TextView;

    .line 293
    .line 294
    const-string v1, "binding.giftTvSend"

    .line 295
    .line 296
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$d;

    .line 300
    .line 301
    invoke-direct {v1, v0, p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$d;-><init>(Landroid/view/View;Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 312
    .line 313
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 314
    .line 315
    const-string v1, "binding.giftTvBalance"

    .line 316
    .line 317
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$e;

    .line 321
    .line 322
    invoke-direct {v1, v0, p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$e;-><init>(Landroid/view/View;Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget v1, Lu0/d;->gift_tv_count_1:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p0, p1, v0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->z(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v1, Lu0/d;->gift_tv_count_9:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    invoke-direct {p0, p1, v0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->z(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget v1, Lu0/d;->gift_tv_count_99:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x63

    .line 34
    .line 35
    invoke-direct {p0, p1, v0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->z(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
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
.end method

.method public final x(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 2
    .line 3
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->f:I

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bofu/common/entity/GiftEntity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/GiftEntity;->setSelected(Z)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1}, Lcom/bofu/common/entity/GiftEntity;->setGiftNum(I)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->g:I

    .line 20
    .line 21
    mul-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->f:I

    .line 25
    .line 26
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/bofu/common/entity/GiftEntity;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/bofu/common/entity/GiftEntity;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/bofu/common/entity/GiftEntity;->setGiftNum(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->A()Lcom/bofu/chat/layam/page/adapter/ChooseGiftAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p2, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->h:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->e:Landroid/view/View;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    const-string v2, "chooseCountView"

    .line 53
    .line 54
    if-nez p1, :cond_0

    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object p1, p2

    .line 60
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->f:Landroid/widget/TextView;

    .line 70
    .line 71
    const-string v0, "binding.giftTvCount1"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->e:Landroid/view/View;

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object p2, p1

    .line 85
    :goto_0
    invoke-virtual {p2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 86
    .line 87
    .line 88
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->b:Z

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->y()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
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
.end method

.method public final y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/daimajia/androidanimations/library/Techniques;->Tada:Lcom/daimajia/androidanimations/library/Techniques;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x1f4

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->i:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 30
    .line 31
    check-cast v0, Ljava/util/Collection;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    xor-int/2addr v0, v1

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$b;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->d:Ljava/util/List;

    .line 45
    .line 46
    iget v2, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->f:I

    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/bofu/common/entity/GiftEntity;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$b;->a(Lcom/bofu/common/entity/GiftEntity;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->b:Z

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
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
