.class public Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout$ClickableChildView;,
        Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout$GenerateViewID;
    }
.end annotation


# instance fields
.field private linkViewStyle:Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;

.field private robotViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->robotViews:Ljava/util/List;

    return-void
.end method

.method private bindChildContentViews()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->robotViews:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->createLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v3, -0x2

    .line 31
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->onBindContentView()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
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

.method private convertTemplateToViews(Lcom/netease/nim/uikit/business/robot/parser/elements/group/TemplateRoot;Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout$ClickableChildView;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/robot/parser/elements/base/ElementGroup;->getElements()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/netease/nim/uikit/business/robot/parser/elements/group/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/parser/elements/base/ElementGroup;->getElements()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-gtz v1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    :goto_1
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/parser/elements/base/ElementGroup;->getElements()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;

    .line 47
    .line 48
    instance-of v4, v3, Lcom/netease/nim/uikit/business/robot/parser/elements/element/TextElement;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v3, Lcom/netease/nim/uikit/business/robot/parser/elements/element/TextElement;

    .line 58
    .line 59
    invoke-static {v4, v3, v5}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewFactory;->createRobotTextView(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/element/TextElement;Ljava/lang/String;)Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotTextView;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    instance-of v4, v3, Lcom/netease/nim/uikit/business/robot/parser/elements/element/ImageElement;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v3, Lcom/netease/nim/uikit/business/robot/parser/elements/element/ImageElement;

    .line 73
    .line 74
    invoke-static {v4, v3, v5}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewFactory;->createRobotImageView(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/element/ImageElement;Ljava/lang/String;)Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotImageView;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    instance-of v4, v3, Lcom/netease/nim/uikit/business/robot/parser/elements/group/LinkElement;

    .line 80
    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v3, Lcom/netease/nim/uikit/business/robot/parser/elements/group/LinkElement;

    .line 88
    .line 89
    invoke-static {v4, v3}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewFactory;->createRobotLinkView(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/group/LinkElement;)Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->linkViewStyle:Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->setLinkViewStyle(Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-static {}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout$GenerateViewID;->generateViewId()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v3, v4}, Landroid/view/View;->setId(I)V

    .line 105
    .line 106
    .line 107
    const-class v4, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-interface {p2, v4, v5}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout$ClickableChildView;->addClickableChildView(Ljava/lang/Class;I)V

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->robotViews:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_7
    return-void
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
.end method


# virtual methods
.method public bindContentView(Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout$ClickableChildView;Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->robotViews:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->getFlag()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "bot"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->getBotContents()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;->getType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "11"

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Lcom/netease/nim/uikit/business/robot/parser/elements/group/TemplateRoot;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;->getBotMsg()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v2, v0}, Lcom/netease/nim/uikit/business/robot/parser/elements/group/TemplateRoot;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v2, p1}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->convertTemplateToViews(Lcom/netease/nim/uikit/business/robot/parser/elements/group/TemplateRoot;Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout$ClickableChildView;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string v2, "01"

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;->getType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    const-string v2, "03"

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;->getType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const-string v2, "02"

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;->getType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->robotViews:Ljava/util/List;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;->getBotMsg()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v3, v1, v0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewFactory;->createRobotImageView(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/element/ImageElement;Ljava/lang/String;)Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotImageView;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->robotViews:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/model/RobotBotContent;->getBotMsg()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v1, v0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewFactory;->createRobotTextView(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/element/TextElement;Ljava/lang/String;)Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotTextView;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    const-string p1, "faq"

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->getFlag()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/robot/model/RobotResponseContent;->getMaxScoreFaqContent()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->robotViews:Ljava/util/List;

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0, v1, p1}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewFactory;->createRobotTextView(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/element/TextElement;Ljava/lang/String;)Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotTextView;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_5
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->bindChildContentViews()V

    .line 169
    .line 170
    .line 171
    return-void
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
.end method

.method public onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->robotViews:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p2, v0, v1}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->onParentMeasured(II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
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

.method public setLinkStyle(Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotContentLinearLayout;->linkViewStyle:Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;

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
.end method
