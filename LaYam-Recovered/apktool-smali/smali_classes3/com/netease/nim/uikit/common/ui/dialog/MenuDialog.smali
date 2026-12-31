.class public Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog$MenuDialogOnButtonClickListener;
    }
.end annotation


# instance fields
.field private final btnNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clickListener:Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog$MenuDialogOnButtonClickListener;

.field private final context:Landroid/content/Context;

.field private invalidSelectIndex:I

.field private itemViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private itemsRootView:Landroid/widget/LinearLayout;

.field private preSelectIndex:I

.field private rootView:Landroid/view/ViewGroup;

.field private selectIndex:I

.field private selectMode:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;IILcom/netease/nim/uikit/common/ui/dialog/MenuDialog$MenuDialogOnButtonClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog$MenuDialogOnButtonClickListener;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2, p5}, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog$MenuDialogOnButtonClickListener;)V

    if-ltz p3, :cond_0

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge p3, p1, :cond_0

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectMode:Z

    .line 12
    iput p3, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectIndex:I

    .line 13
    iput p3, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->preSelectIndex:I

    .line 14
    iput p4, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->invalidSelectIndex:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog$MenuDialogOnButtonClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog$MenuDialogOnButtonClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$style;->dialog_default_style:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectMode:Z

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectIndex:I

    .line 4
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->invalidSelectIndex:I

    .line 5
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->preSelectIndex:I

    .line 6
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->context:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->btnNames:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->clickListener:Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog$MenuDialogOnButtonClickListener;

    return-void
.end method

.method private selectItem()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectIndex:I

    .line 6
    .line 7
    if-ltz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->btnNames:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->itemViews:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    move v1, v0

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->itemViews:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->itemViews:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/view/View;

    .line 45
    .line 46
    sget v3, Lcom/netease/nim/uikit/R$id;->menu_select_icon:I

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectIndex:I

    .line 53
    .line 54
    if-ne v3, v1, :cond_1

    .line 55
    .line 56
    move v3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v3, 0x8

    .line 59
    .line 60
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_2
    return-void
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
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectMode:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->invalidSelectIndex:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectIndex:I

    .line 20
    .line 21
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->preSelectIndex:I

    .line 22
    .line 23
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectIndex:I

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectItem()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->btnNames:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->clickListener:Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog$MenuDialogOnButtonClickListener;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog$MenuDialogOnButtonClickListener;->onButtonClick(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->context:Landroid/content/Context;

    .line 13
    .line 14
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_menu_dialog:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->rootView:Landroid/view/ViewGroup;

    .line 24
    .line 25
    sget v0, Lcom/netease/nim/uikit/R$id;->menu_dialog_items_root:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/LinearLayout;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->itemsRootView:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectMode:Z

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->itemViews:Ljava/util/List;

    .line 45
    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->btnNames:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ge p1, v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->context:Landroid/content/Context;

    .line 56
    .line 57
    sget v2, Lcom/netease/nim/uikit/R$layout;->nim_menu_dialog_item:I

    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v2, Lcom/netease/nim/uikit/R$id;->menu_button:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/widget/TextView;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->btnNames:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-boolean v2, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectMode:Z

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->itemViews:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->itemsRootView:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectItem()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->rootView:Landroid/view/ViewGroup;

    .line 113
    .line 114
    new-instance v0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog$1;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog$1;-><init>(Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->rootView:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    return-void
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
.end method

.method public undoLastSelect()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->preSelectIndex:I

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->btnNames:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->preSelectIndex:I

    .line 18
    .line 19
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectIndex:I

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/dialog/MenuDialog;->selectItem()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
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
.end method
