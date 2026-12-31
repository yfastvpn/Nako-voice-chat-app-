.class public Lv0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:Landroid/widget/FrameLayout;

.field public f:Lcom/opensource/svgaplayer/SVGAImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/view/ViewGroup;

.field public o:Ljava/lang/ref/WeakReference;

.field public p:Lcom/bofu/library/entity/RoomGiftToastEntity;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lv0/b;->p:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 6
    .line 7
    const-wide/16 v0, 0xc8

    .line 8
    .line 9
    iput-wide v0, p0, Lv0/b;->b:J

    .line 10
    .line 11
    iput-wide v0, p0, Lv0/b;->c:J

    .line 12
    .line 13
    sget v0, Lu0/e;->layout_toast_drifting_screen:I

    .line 14
    .line 15
    iput v0, p0, Lv0/b;->d:I

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    check-cast p1, Landroid/app/Activity;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lv0/b;->o:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iput-object p1, p0, Lv0/b;->n:Landroid/view/ViewGroup;

    .line 50
    .line 51
    return-void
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
.end method

.method public static synthetic a(Lv0/b;)Lwd/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv0/b;->d()Lwd/f0;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/bofu/library/entity/RoomGiftToastEntity;I)V
    .locals 1

    .line 1
    new-instance v0, Lv0/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv0/b;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lv0/b;->p:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 7
    .line 8
    int-to-long p0, p2

    .line 9
    iput-wide p0, v0, Lv0/b;->a:J

    .line 10
    .line 11
    invoke-virtual {v0}, Lv0/b;->c()V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lv0/b;->n:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object p1, v0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v0}, Lv0/b;->g(Lv0/b;)V

    .line 22
    .line 23
    .line 24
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
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lv0/b;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bofu/library/utils/ImageLoader;->d(Lcom/opensource/svgaplayer/SVGAImageView;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv0/b;->o:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lv0/b;->n:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 26
    .line 27
    :cond_1
    return-void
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
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lv0/b;->o:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, p0, Lv0/b;->d:I

    .line 14
    .line 15
    iget-object v2, p0, Lv0/b;->n:Landroid/view/ViewGroup;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 25
    .line 26
    :try_start_0
    iget-object v1, p0, Lv0/b;->p:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 27
    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    sget v1, Lu0/d;->flParent:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iput-object v0, p0, Lv0/b;->e:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iget-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 41
    .line 42
    sget v1, Lu0/d;->svgBg:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    .line 49
    .line 50
    iput-object v0, p0, Lv0/b;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 51
    .line 52
    iget-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 53
    .line 54
    sget v1, Lu0/d;->ivUserIcon:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v0, p0, Lv0/b;->g:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 65
    .line 66
    sget v1, Lu0/d;->ivGo:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/ImageView;

    .line 73
    .line 74
    iput-object v0, p0, Lv0/b;->h:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 77
    .line 78
    sget v1, Lu0/d;->clGift:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 85
    .line 86
    iput-object v0, p0, Lv0/b;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    .line 88
    iget-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 89
    .line 90
    sget v1, Lu0/d;->ivGift:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/ImageView;

    .line 97
    .line 98
    iput-object v0, p0, Lv0/b;->j:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 101
    .line 102
    sget v1, Lu0/d;->tvGiftNumber:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v0, p0, Lv0/b;->k:Landroid/widget/TextView;

    .line 111
    .line 112
    iget-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 113
    .line 114
    sget v1, Lu0/d;->ivGiftReceiverIcon:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/ImageView;

    .line 121
    .line 122
    iput-object v0, p0, Lv0/b;->l:Landroid/widget/ImageView;

    .line 123
    .line 124
    iget-object v0, p0, Lv0/b;->e:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    const/high16 v1, 0x42b80000    # 92.0f

    .line 133
    .line 134
    invoke-static {v1}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 139
    .line 140
    iget-object v1, p0, Lv0/b;->e:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lv0/b;->h:Landroid/widget/ImageView;

    .line 146
    .line 147
    const/16 v1, 0x8

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    sget-object v2, Lcom/bofu/chat/layam/helper/SVGAHelper;->a:Lcom/bofu/chat/layam/helper/SVGAHelper;

    .line 153
    .line 154
    iget-object v3, p0, Lv0/b;->f:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 155
    .line 156
    const-string/jumbo v4, "universal_gift.svga"

    .line 157
    .line 158
    .line 159
    new-instance v7, Lv0/a;

    .line 160
    .line 161
    invoke-direct {v7, p0}, Lv0/a;-><init>(Lv0/b;)V

    .line 162
    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v5, 0x0

    .line 166
    const/4 v6, 0x0

    .line 167
    invoke-virtual/range {v2 .. v8}, Lcom/bofu/chat/layam/helper/SVGAHelper;->n(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lfe/a;Lfe/a;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lv0/b;->p:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getSendMysteryFlag()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    iget-object v2, p0, Lv0/b;->p:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getReceiverMysteryFlag()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    const-wide/16 v4, 0x1

    .line 183
    .line 184
    cmp-long v0, v0, v4

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    if-nez v0, :cond_0

    .line 188
    .line 189
    sget-object v0, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 190
    .line 191
    iget-object v6, p0, Lv0/b;->g:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v0, v6, v1}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :catch_0
    move-exception v0

    .line 198
    goto :goto_2

    .line 199
    :cond_0
    iget-object v0, p0, Lv0/b;->p:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getSenderIcon()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_1

    .line 206
    .line 207
    iget-object v0, p0, Lv0/b;->g:Landroid/widget/ImageView;

    .line 208
    .line 209
    iget-object v6, p0, Lv0/b;->p:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getSenderIcon()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-static {v0, v6}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_1
    :goto_0
    cmp-long v0, v2, v4

    .line 219
    .line 220
    if-nez v0, :cond_2

    .line 221
    .line 222
    sget-object v0, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 223
    .line 224
    iget-object v2, p0, Lv0/b;->l:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {v0, v2, v1}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    iget-object v0, p0, Lv0/b;->p:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getReceiverIcon()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_3

    .line 237
    .line 238
    iget-object v0, p0, Lv0/b;->l:Landroid/widget/ImageView;

    .line 239
    .line 240
    iget-object v1, p0, Lv0/b;->p:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 241
    .line 242
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getReceiverIcon()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_3
    :goto_1
    iget-object v0, p0, Lv0/b;->j:Landroid/widget/ImageView;

    .line 250
    .line 251
    iget-object v1, p0, Lv0/b;->p:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 252
    .line 253
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getGiftSmallImg()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lv0/b;->k:Landroid/widget/TextView;

    .line 261
    .line 262
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v2, "X"

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v2, p0, Lv0/b;->p:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 273
    .line 274
    invoke-virtual {v2}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getGiftNum()Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 290
    .line 291
    .line 292
    :cond_4
    :goto_3
    return-void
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
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
.end method

.method public final synthetic d()Lwd/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/b;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv0/b;->h:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lv0/b;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lwd/f0;->a:Lwd/f0;

    .line 18
    .line 19
    return-object v0
    .line 20
.end method

.method public final f(Lv0/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const-string v2, "translationX"

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lv0/b;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lv0/b;->a:J

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lv0/b$a;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lv0/b$a;-><init>(Lv0/b;Lv0/b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 4
        0x0
        -0x3b860000    # -1000.0f
    .end array-data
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
.end method

.method public final g(Lv0/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/b;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    const-string v2, "translationX"

    .line 10
    .line 11
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lv0/b;->b:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p1}, Lv0/b;->f(Lv0/b;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 4
        0x447a0000    # 1000.0f
        0x0
        -0x3cb80000    # -200.0f
        0x0
    .end array-data
.end method
