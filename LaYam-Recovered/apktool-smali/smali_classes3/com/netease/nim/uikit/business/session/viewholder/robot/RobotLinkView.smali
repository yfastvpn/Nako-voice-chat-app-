.class public Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;
.super Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase<",
        "Lcom/netease/nim/uikit/business/robot/parser/elements/group/LinkElement;",
        ">;"
    }
.end annotation


# instance fields
.field private container:Landroid/widget/LinearLayout;

.field private robotViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;",
            ">;"
        }
    .end annotation
.end field

.field private style:Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/group/LinkElement;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;-><init>(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->robotViews:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->initLinkViewStyle()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->applyViewStyle()V

    .line 16
    .line 17
    .line 18
    return-void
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method private applyViewStyle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->style:Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->container:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;->getBackground()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private initLinkViewStyle()V
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->style:Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;

    .line 7
    .line 8
    sget v1, Lcom/netease/nim/uikit/R$color;->robot_link_element_text_blue:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;->setRobotTextColor(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->style:Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;

    .line 14
    .line 15
    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_robot_link_view_selector:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;->setBackground(I)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
.end method


# virtual methods
.method public addChildViews(Lcom/netease/nim/uikit/business/robot/parser/elements/group/LinkElement;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->robotViews:Ljava/util/List;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/robot/parser/elements/base/ElementGroup;->getElements()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;

    .line 30
    .line 31
    instance-of v1, v0, Lcom/netease/nim/uikit/business/robot/parser/elements/element/TextElement;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v0, Lcom/netease/nim/uikit/business/robot/parser/elements/element/TextElement;

    .line 41
    .line 42
    invoke-static {v1, v0, v2}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewFactory;->createRobotTextView(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/element/TextElement;Ljava/lang/String;)Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotTextView;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->style:Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->style:Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;->getRobotTextColor()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotTextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    instance-of v1, v0, Lcom/netease/nim/uikit/business/robot/parser/elements/element/ImageElement;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v0, Lcom/netease/nim/uikit/business/robot/parser/elements/element/ImageElement;

    .line 81
    .line 82
    invoke-static {v1, v0, v2}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewFactory;->createRobotImageView(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/element/ImageElement;Ljava/lang/String;)Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotImageView;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->robotViews:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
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
.end method

.method public bindChildContentViews()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->container:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->robotViews:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->createLayoutParams()Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    instance-of v2, v1, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotImageView;

    .line 31
    .line 32
    const/high16 v3, 0x40800000    # 4.0f

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    mul-int/lit8 v4, v3, 0x2

    .line 47
    .line 48
    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v4, -0x2

    .line 55
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v2, v3, v4, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 67
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 68
    .line 69
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->container:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->onBindContentView()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-void
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public getResLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_message_robot_link:I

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

.method public getShowContent()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->element:Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;

    .line 2
    .line 3
    check-cast v0, Lcom/netease/nim/uikit/business/robot/parser/elements/group/LinkElement;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/parser/elements/base/ElementGroup;->getElements()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->element:Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;

    .line 17
    .line 18
    check-cast v0, Lcom/netease/nim/uikit/business/robot/parser/elements/group/LinkElement;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/parser/elements/base/ElementGroup;->getElements()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;

    .line 30
    .line 31
    instance-of v1, v0, Lcom/netease/nim/uikit/business/robot/parser/elements/element/TextElement;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lcom/netease/nim/uikit/business/robot/parser/elements/element/TextElement;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/robot/parser/elements/element/TextElement;->getContent()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget v1, Lcom/netease/nim/uikit/R$string;->complex_button_template_trigger_message:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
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

.method public onBindContentView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->element:Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast v0, Lcom/netease/nim/uikit/business/robot/parser/elements/group/LinkElement;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->addChildViews(Lcom/netease/nim/uikit/business/robot/parser/elements/group/LinkElement;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->bindChildContentViews()V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public onInflate()V
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->robot_content_view:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->container:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    return-void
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

.method public onParentMeasured(II)V
    .locals 0

    return-void
.end method

.method public setLinkViewStyle(Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->style:Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkViewStyle;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotLinkView;->applyViewStyle()V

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
    .line 22
    .line 23
.end method
