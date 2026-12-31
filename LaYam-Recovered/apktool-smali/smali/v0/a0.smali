.class public Lv0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static p:Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:Landroid/widget/FrameLayout;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/opensource/svgaplayer/SVGAImageView;

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/view/ViewGroup;

.field public n:Landroid/view/ViewGroup;

.field public o:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0xc8

    .line 5
    .line 6
    iput-wide v0, p0, Lv0/a0;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lv0/a0;->c:J

    .line 9
    .line 10
    sget v0, Lu0/e;->layout_toast_drifting_screen:I

    .line 11
    .line 12
    iput v0, p0, Lv0/a0;->d:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    check-cast p1, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lv0/a0;->o:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const v0, 0x1020002

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object p1, p0, Lv0/a0;->n:Landroid/view/ViewGroup;

    .line 47
    .line 48
    return-void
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

.method public static synthetic a(Lv0/a0;)Lwd/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv0/a0;->d()Lwd/f0;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;I)V
    .locals 1

    .line 1
    new-instance v0, Lv0/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv0/a0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lv0/a0;->p:Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;

    .line 7
    .line 8
    int-to-long p0, p2

    .line 9
    iput-wide p0, v0, Lv0/a0;->a:J

    .line 10
    .line 11
    invoke-virtual {v0}, Lv0/a0;->c()V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lv0/a0;->n:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object p1, v0, Lv0/a0;->m:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v0}, Lv0/a0;->g(Lv0/a0;)V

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
    iget-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lv0/a0;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bofu/library/utils/ImageLoader;->d(Lcom/opensource/svgaplayer/SVGAImageView;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv0/a0;->o:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lv0/a0;->n:Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lv0/a0;->o:Ljava/lang/ref/WeakReference;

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
    iget v1, p0, Lv0/a0;->d:I

    .line 14
    .line 15
    iget-object v2, p0, Lv0/a0;->n:Landroid/view/ViewGroup;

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
    iput-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

    .line 25
    .line 26
    :try_start_0
    sget-object v1, Lv0/a0;->p:Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;

    .line 27
    .line 28
    if-eqz v1, :cond_3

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
    iput-object v0, p0, Lv0/a0;->e:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iget-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

    .line 41
    .line 42
    sget v1, Lu0/d;->llEgg:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    iput-object v0, p0, Lv0/a0;->f:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iget-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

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
    iput-object v0, p0, Lv0/a0;->g:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

    .line 65
    .line 66
    sget v1, Lu0/d;->ivEggGift:I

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
    iput-object v0, p0, Lv0/a0;->h:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

    .line 77
    .line 78
    sget v1, Lu0/d;->tvEggNumber:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v0, p0, Lv0/a0;->i:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

    .line 89
    .line 90
    sget v1, Lu0/d;->tvEggSent:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lv0/a0;->j:Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

    .line 101
    .line 102
    sget v1, Lu0/d;->svgBg:I

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/opensource/svgaplayer/SVGAImageView;

    .line 109
    .line 110
    iput-object v0, p0, Lv0/a0;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 111
    .line 112
    iget-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

    .line 113
    .line 114
    sget v1, Lu0/d;->ivGo:I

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
    iput-object v0, p0, Lv0/a0;->l:Landroid/widget/ImageView;

    .line 123
    .line 124
    iget-object v0, p0, Lv0/a0;->f:Landroid/widget/LinearLayout;

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lv0/a0;->l:Landroid/widget/ImageView;

    .line 130
    .line 131
    const/16 v1, 0x8

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lv0/a0;->e:Landroid/widget/FrameLayout;

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    const/high16 v1, 0x432c0000    # 172.0f

    .line 145
    .line 146
    invoke-static {v1}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 151
    .line 152
    iget-object v1, p0, Lv0/a0;->e:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lcom/bofu/chat/layam/helper/SVGAHelper;->a:Lcom/bofu/chat/layam/helper/SVGAHelper;

    .line 158
    .line 159
    iget-object v5, p0, Lv0/a0;->k:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 160
    .line 161
    const-string/jumbo v6, "universal_game.svga"

    .line 162
    .line 163
    .line 164
    new-instance v9, Lv0/z;

    .line 165
    .line 166
    invoke-direct {v9, p0}, Lv0/z;-><init>(Lv0/a0;)V

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-virtual/range {v4 .. v10}, Lcom/bofu/chat/layam/helper/SVGAHelper;->n(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lfe/a;Lfe/a;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lv0/a0;->p:Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;->getNickname()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, ""

    .line 182
    .line 183
    if-eqz v0, :cond_0

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/16 v2, 0xa

    .line 190
    .line 191
    if-le v1, v2, :cond_1

    .line 192
    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const/4 v2, 0x7

    .line 199
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "\u2026"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_0

    .line 217
    :catch_0
    move-exception v0

    .line 218
    goto :goto_2

    .line 219
    :cond_0
    move-object v0, v1

    .line 220
    :cond_1
    :goto_0
    sget-object v1, Lv0/a0;->p:Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;

    .line 221
    .line 222
    invoke-virtual {v1}, Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;->getMysteryFlag()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    const-wide/16 v3, 0x1

    .line 227
    .line 228
    cmp-long v1, v1, v3

    .line 229
    .line 230
    if-nez v1, :cond_2

    .line 231
    .line 232
    sget-object v0, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 233
    .line 234
    iget-object v1, p0, Lv0/a0;->g:Landroid/widget/ImageView;

    .line 235
    .line 236
    const/4 v2, 0x0

    .line 237
    invoke-virtual {v0, v1, v2}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 238
    .line 239
    .line 240
    sget v0, Lu0/h;->mystery_man:I

    .line 241
    .line 242
    invoke-static {v0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto :goto_1

    .line 247
    :cond_2
    iget-object v1, p0, Lv0/a0;->g:Landroid/widget/ImageView;

    .line 248
    .line 249
    sget-object v2, Lv0/a0;->p:Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;->getIcon()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v1, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :goto_1
    iget-object v1, p0, Lv0/a0;->h:Landroid/widget/ImageView;

    .line 259
    .line 260
    sget-object v2, Lv0/a0;->p:Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;->getAwardImgUrl()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v1, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p0, Lv0/a0;->j:Landroid/widget/TextView;

    .line 270
    .line 271
    new-instance v2, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v0, " "

    .line 280
    .line 281
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    sget v0, Lu0/h;->smash_egg_to_get:I

    .line 285
    .line 286
    invoke-static {v0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lv0/a0;->i:Landroid/widget/TextView;

    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string v2, "X "

    .line 308
    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    sget-object v2, Lv0/a0;->p:Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;

    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/bofu/library/entity/VptSmashEggFullServerEntity$AwardsDTO;->getAwardNum()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 330
    .line 331
    .line 332
    :cond_3
    :goto_3
    return-void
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
    iget-object v0, p0, Lv0/a0;->f:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lwd/f0;->a:Lwd/f0;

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
.end method

.method public final f(Lv0/a0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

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
    iget-wide v1, p0, Lv0/a0;->c:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    iget-wide v1, p0, Lv0/a0;->a:J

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
    new-instance v1, Lv0/a0$a;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lv0/a0$a;-><init>(Lv0/a0;Lv0/a0;)V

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

.method public final g(Lv0/a0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/a0;->m:Landroid/view/ViewGroup;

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
    iget-wide v1, p0, Lv0/a0;->b:J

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
    invoke-virtual {p1, p1}, Lv0/a0;->f(Lv0/a0;)V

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
