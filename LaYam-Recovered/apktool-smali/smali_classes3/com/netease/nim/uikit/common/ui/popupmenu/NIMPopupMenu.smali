.class public Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;
    }
.end annotation


# static fields
.field public static TYPE_BG_BLACK:I = 0x1

.field public static TYPE_BG_WHITE:I


# instance fields
.field private adapter:Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;

.field private final context:Landroid/content/Context;

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;

.field public popWindow:Landroid/widget/PopupWindow;

.field private rootView:Landroid/view/View;

.field private scroll:Z

.field private typeBg:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuItem;",
            ">;",
            "Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->typeBg:I

    .line 3
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->scroll:Z

    .line 4
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->context:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->items:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->listener:Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;

    .line 7
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuItem;",
            ">;",
            "Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;",
            "I)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->scroll:Z

    .line 10
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->context:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->items:Ljava/util/List;

    .line 12
    iput-object p3, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->listener:Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;

    .line 13
    iput p4, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->typeBg:I

    .line 14
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuItem;",
            ">;",
            "Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;",
            "IZ)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->context:Landroid/content/Context;

    .line 17
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->items:Ljava/util/List;

    .line 18
    iput-object p3, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->listener:Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;

    .line 19
    iput p4, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->typeBg:I

    .line 20
    iput-boolean p5, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->scroll:Z

    .line 21
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->init()V

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;)Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->listener:Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$MenuItemClickListener;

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
    .line 23
.end method

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->items:Ljava/util/List;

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
    .line 23
.end method

.method private init()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->initListView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->initPopupWindow()V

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
.end method

.method private initListView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->rootView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->typeBg:I

    .line 6
    .line 7
    sget v1, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->TYPE_BG_BLACK:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->context:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lcom/netease/nim/uikit/R$layout;->nim_popup_menu_black_layout:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->rootView:Landroid/view/View;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->context:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget v1, Lcom/netease/nim/uikit/R$layout;->nim_popup_menu_layout:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->rootView:Landroid/view/View;

    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->rootView:Landroid/view/View;

    .line 42
    .line 43
    sget v1, Lcom/netease/nim/uikit/R$id;->popmenu_listview:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/ListView;

    .line 50
    .line 51
    new-instance v1, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$1;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$1;-><init>(Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->context:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->items:Ljava/util/List;

    .line 64
    .line 65
    iget v4, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->typeBg:I

    .line 66
    .line 67
    invoke-direct {v1, v2, v3, v4}, Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->adapter:Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->rootView:Landroid/view/View;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->rootView:Landroid/view/View;

    .line 82
    .line 83
    new-instance v1, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$2;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$2;-><init>(Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 89
    .line 90
    .line 91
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

.method private initPopupWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/widget/PopupWindow;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->context:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->rootView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 20
    .line 21
    const/4 v1, -0x2

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->scroll:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 30
    .line 31
    invoke-static {}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->getDisplayHeight()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    div-int/lit8 v1, v1, 0x3

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 55
    .line 56
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 65
    .line 66
    new-instance v1, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$3;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu$3;-><init>(Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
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

.method private setPopupWindowSize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->rootView:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    const/4 v2, -0x2

    .line 6
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->rootView:Landroid/view/View;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->rootView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v2, 0x41700000    # 15.0f

    .line 27
    .line 28
    invoke-static {v2}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v1, v2

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->update()V

    .line 39
    .line 40
    .line 41
    return-void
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


# virtual methods
.method public dissmiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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

.method public isShowing()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public notifyData()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->adapter:Lcom/netease/nim/uikit/common/ui/popupmenu/PopupMenuAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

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
.end method

.method public show(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->scroll:Z

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->context:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 38
    .line 39
    invoke-static {}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->getDialogWidth()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    mul-int/2addr v2, v1

    .line 44
    div-int/lit8 v2, v2, 0x3

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 51
    .line 52
    invoke-static {}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->getDisplayHeight()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    mul-int/2addr v2, v1

    .line 57
    div-int/lit8 v2, v2, 0x3

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/popupmenu/NIMPopupMenu;->popWindow:Landroid/widget/PopupWindow;

    .line 69
    .line 70
    const/16 v1, -0xa

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-virtual {v0, p1, v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method
