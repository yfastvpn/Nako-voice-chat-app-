.class public Lv0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Landroid/widget/LinearLayout;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/view/ViewGroup;

.field public E:Landroid/widget/FrameLayout$LayoutParams;

.field public F:Ljava/lang/ref/WeakReference;

.field public G:[Landroid/animation/PropertyValuesHolder;

.field public H:[Landroid/animation/PropertyValuesHolder;

.field public I:Lcom/bofu/library/entity/RoomGiftToastEntity;

.field public a:Ljava/lang/String;

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/FrameLayout;

.field public i:Lcom/opensource/svgaplayer/SVGAImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/TextView;

.field public q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public r:Landroid/widget/ImageView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/RelativeLayout;

.field public u:Lcom/opensource/svgaplayer/SVGAImageView;

.field public v:Landroid/widget/ImageView;

.field public w:Lcom/bofu/library/widget/FancyGradientTextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroid/widget/TextView;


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
    iput-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 6
    .line 7
    const-wide/16 v0, 0xc8

    .line 8
    .line 9
    iput-wide v0, p0, Lv0/y;->c:J

    .line 10
    .line 11
    iput-wide v0, p0, Lv0/y;->d:J

    .line 12
    .line 13
    sget v0, Lu0/e;->layout_toast_drifting_screen:I

    .line 14
    .line 15
    iput v0, p0, Lv0/y;->e:I

    .line 16
    .line 17
    sget v0, Lu0/d;->tv_msg_content:I

    .line 18
    .line 19
    iput v0, p0, Lv0/y;->f:I

    .line 20
    .line 21
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    check-cast p1, Landroid/app/Activity;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lv0/y;->F:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x1020002

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    iput-object p1, p0, Lv0/y;->D:Landroid/view/ViewGroup;

    .line 54
    .line 55
    return-void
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

.method public static synthetic a(Lv0/y;)Lwd/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv0/y;->m()Lwd/f0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lv0/y;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv0/y;->o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lv0/y;)Lwd/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv0/y;->k()Lwd/f0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lv0/y;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lv0/y;->l(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lv0/y;)Lwd/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv0/y;->n()Lwd/f0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lv0/y;)Lwd/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv0/y;->j()Lwd/f0;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic g(Lv0/y;)Lcom/bofu/library/entity/RoomGiftToastEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    return-object p0
.end method

.method public static p(Landroid/content/Context;Lcom/bofu/library/entity/RoomGiftToastEntity;I)V
    .locals 1

    .line 1
    new-instance v0, Lv0/y;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv0/y;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 7
    .line 8
    int-to-long p0, p2

    .line 9
    iput-wide p0, v0, Lv0/y;->b:J

    .line 10
    .line 11
    invoke-virtual {v0}, Lv0/y;->i()V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lv0/y;->D:Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object p1, v0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v0, Lv0/y;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, v0, Lv0/y;->g:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string p1, ""

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p0, v0, Lv0/y;->g:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object p1, v0, Lv0/y;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, v0}, Lv0/y;->r(Lv0/y;)V

    .line 45
    .line 46
    .line 47
    return-void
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
.method public h()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lv0/y;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/bofu/library/utils/ImageLoader;->d(Lcom/opensource/svgaplayer/SVGAImageView;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv0/y;->F:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object v0, p0, Lv0/y;->D:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lv0/y;->C:Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_2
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

.method public final i()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lv0/y;->F:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lv0/y;->e:I

    .line 15
    .line 16
    iget-object v3, p0, Lv0/y;->D:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget v2, p0, Lv0/y;->f:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v1, p0, Lv0/y;->g:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v1, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 38
    .line 39
    if-eqz v1, :cond_16

    .line 40
    .line 41
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 42
    .line 43
    sget v2, Lu0/d;->flParent:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iput-object v1, p0, Lv0/y;->h:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 54
    .line 55
    sget v2, Lu0/d;->svgBg:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    .line 62
    .line 63
    iput-object v1, p0, Lv0/y;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 64
    .line 65
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 66
    .line 67
    sget v2, Lu0/d;->ivUserIcon:I

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v1, p0, Lv0/y;->j:Landroid/widget/ImageView;

    .line 76
    .line 77
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 78
    .line 79
    sget v2, Lu0/d;->ivGo:I

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v1, p0, Lv0/y;->k:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 90
    .line 91
    sget v2, Lu0/d;->clGift:I

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    .line 99
    iput-object v1, p0, Lv0/y;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 102
    .line 103
    sget v2, Lu0/d;->ivGiftReceiverIcon:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object v1, p0, Lv0/y;->m:Landroid/widget/ImageView;

    .line 112
    .line 113
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 114
    .line 115
    sget v2, Lu0/d;->ivGift:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Landroid/widget/ImageView;

    .line 122
    .line 123
    iput-object v1, p0, Lv0/y;->n:Landroid/widget/ImageView;

    .line 124
    .line 125
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 126
    .line 127
    sget v2, Lu0/d;->ivGiftCardFrame:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object v1, p0, Lv0/y;->o:Landroid/widget/ImageView;

    .line 136
    .line 137
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 138
    .line 139
    sget v2, Lu0/d;->tvGiftNumber:I

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object v1, p0, Lv0/y;->p:Landroid/widget/TextView;

    .line 148
    .line 149
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 150
    .line 151
    sget v2, Lu0/d;->clGame:I

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 158
    .line 159
    iput-object v1, p0, Lv0/y;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 160
    .line 161
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 162
    .line 163
    sget v2, Lu0/d;->ivGameIcon:I

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Landroid/widget/ImageView;

    .line 170
    .line 171
    iput-object v1, p0, Lv0/y;->r:Landroid/widget/ImageView;

    .line 172
    .line 173
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 174
    .line 175
    sget v2, Lu0/d;->tvGameContent:I

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object v1, p0, Lv0/y;->s:Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 186
    .line 187
    sget v2, Lu0/d;->rlMystery:I

    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 194
    .line 195
    iput-object v1, p0, Lv0/y;->t:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 198
    .line 199
    sget v2, Lu0/d;->svgaMystery:I

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/opensource/svgaplayer/SVGAImageView;

    .line 206
    .line 207
    iput-object v1, p0, Lv0/y;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 208
    .line 209
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 210
    .line 211
    sget v2, Lu0/d;->ivMysteryUserIcon:I

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Landroid/widget/ImageView;

    .line 218
    .line 219
    iput-object v1, p0, Lv0/y;->v:Landroid/widget/ImageView;

    .line 220
    .line 221
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 222
    .line 223
    sget v2, Lu0/d;->tvMysteryMan:I

    .line 224
    .line 225
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lcom/bofu/library/widget/FancyGradientTextView;

    .line 230
    .line 231
    iput-object v1, p0, Lv0/y;->w:Lcom/bofu/library/widget/FancyGradientTextView;

    .line 232
    .line 233
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 234
    .line 235
    sget v2, Lu0/d;->tvMysteryId:I

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Landroid/widget/TextView;

    .line 242
    .line 243
    iput-object v1, p0, Lv0/y;->x:Landroid/widget/TextView;

    .line 244
    .line 245
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 246
    .line 247
    sget v2, Lu0/d;->llContent:I

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Landroid/widget/LinearLayout;

    .line 254
    .line 255
    iput-object v1, p0, Lv0/y;->y:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 258
    .line 259
    sget v2, Lu0/d;->tvContent:I

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Landroid/widget/TextView;

    .line 266
    .line 267
    iput-object v1, p0, Lv0/y;->z:Landroid/widget/TextView;

    .line 268
    .line 269
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 270
    .line 271
    sget v2, Lu0/d;->llBoomCrystal:I

    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Landroid/widget/LinearLayout;

    .line 278
    .line 279
    iput-object v1, p0, Lv0/y;->A:Landroid/widget/LinearLayout;

    .line 280
    .line 281
    iget-object v1, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 282
    .line 283
    sget v2, Lu0/d;->ivBoomCrystalIcon:I

    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Landroid/widget/ImageView;

    .line 290
    .line 291
    iput-object v1, p0, Lv0/y;->B:Landroid/widget/ImageView;

    .line 292
    .line 293
    iget-object v1, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 294
    .line 295
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getFullAppNotifyAttachType()Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-wide/16 v2, 0x1

    .line 300
    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v5, "\u5927\u793c\u7269\u5168\u670d\u98d8\u7a97giftNotifyMsgEntity.fullAppNotifyAttachType\uff1a"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v5, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 315
    .line 316
    invoke-virtual {v5}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getFullAppNotifyAttachType()Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-array v5, v0, [Ljava/lang/Object;

    .line 328
    .line 329
    aput-object v1, v5, v4

    .line 330
    .line 331
    invoke-static {v5}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 335
    .line 336
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getFullAppNotifyAttachType()Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    const/16 v5, 0x28

    .line 345
    .line 346
    const/high16 v6, 0x42b80000    # 92.0f

    .line 347
    .line 348
    if-ne v1, v5, :cond_1

    .line 349
    .line 350
    iget-object v1, p0, Lv0/y;->h:Landroid/widget/FrameLayout;

    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    invoke-static {v6}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 363
    .line 364
    iget-object v5, p0, Lv0/y;->h:Landroid/widget/FrameLayout;

    .line 365
    .line 366
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    sget-object v6, Lcom/bofu/chat/layam/helper/SVGAHelper;->a:Lcom/bofu/chat/layam/helper/SVGAHelper;

    .line 370
    .line 371
    iget-object v7, p0, Lv0/y;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 372
    .line 373
    new-instance v11, Lv0/s;

    .line 374
    .line 375
    invoke-direct {v11, p0}, Lv0/s;-><init>(Lv0/y;)V

    .line 376
    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    const-string/jumbo v8, "universal_gift.svga"

    .line 380
    .line 381
    .line 382
    const/4 v9, 0x0

    .line 383
    const/4 v10, 0x0

    .line 384
    invoke-virtual/range {v6 .. v12}, Lcom/bofu/chat/layam/helper/SVGAHelper;->n(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lfe/a;Lfe/a;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 388
    .line 389
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getGiftCardFlag()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iget-object v5, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 394
    .line 395
    invoke-virtual {v5}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getGiftCardType()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-ne v1, v0, :cond_0

    .line 400
    .line 401
    if-ne v5, v0, :cond_0

    .line 402
    .line 403
    iget-object v0, p0, Lv0/y;->o:Landroid/widget/ImageView;

    .line 404
    .line 405
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_0

    .line 409
    :cond_0
    iget-object v0, p0, Lv0/y;->o:Landroid/widget/ImageView;

    .line 410
    .line 411
    const/16 v1, 0x8

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    :goto_0
    iget-object v0, p0, Lv0/y;->n:Landroid/widget/ImageView;

    .line 417
    .line 418
    iget-object v1, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getGiftSmallImg()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v0, p0, Lv0/y;->p:Landroid/widget/TextView;

    .line 428
    .line 429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string v4, "X"

    .line 435
    .line 436
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v4, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 440
    .line 441
    invoke-virtual {v4}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getGiftNum()Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_3

    .line 456
    .line 457
    :cond_1
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 458
    .line 459
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getFullAppNotifyAttachType()Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    const/16 v1, 0x55

    .line 468
    .line 469
    if-eq v0, v1, :cond_d

    .line 470
    .line 471
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 472
    .line 473
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getFullAppNotifyAttachType()Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    const/16 v1, 0x56

    .line 482
    .line 483
    if-eq v0, v1, :cond_d

    .line 484
    .line 485
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getFullAppNotifyAttachType()Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/16 v1, 0x57

    .line 496
    .line 497
    if-eq v0, v1, :cond_d

    .line 498
    .line 499
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 500
    .line 501
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getFullAppNotifyAttachType()Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    const/16 v1, 0x58

    .line 510
    .line 511
    if-ne v0, v1, :cond_2

    .line 512
    .line 513
    goto/16 :goto_2

    .line 514
    .line 515
    :cond_2
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 516
    .line 517
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getFullAppNotifyAttachType()Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    const/16 v1, 0x7b

    .line 526
    .line 527
    if-ne v0, v1, :cond_7

    .line 528
    .line 529
    iget-object v0, p0, Lv0/y;->t:Landroid/widget/RelativeLayout;

    .line 530
    .line 531
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 536
    .line 537
    invoke-static {v6}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 542
    .line 543
    iget-object v1, p0, Lv0/y;->t:Landroid/widget/RelativeLayout;

    .line 544
    .line 545
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, p0, Lv0/y;->t:Landroid/widget/RelativeLayout;

    .line 549
    .line 550
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 551
    .line 552
    .line 553
    sget-object v5, Lcom/bofu/chat/layam/helper/SVGAHelper;->a:Lcom/bofu/chat/layam/helper/SVGAHelper;

    .line 554
    .line 555
    iget-object v6, p0, Lv0/y;->u:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 556
    .line 557
    new-instance v10, Lv0/v;

    .line 558
    .line 559
    invoke-direct {v10, p0}, Lv0/v;-><init>(Lv0/y;)V

    .line 560
    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    const-string v7, "noble_floating_screen.svga"

    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    const/4 v9, 0x0

    .line 567
    invoke-virtual/range {v5 .. v11}, Lcom/bofu/chat/layam/helper/SVGAHelper;->n(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lfe/a;Lfe/a;)V

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lv0/y;->v:Landroid/widget/ImageView;

    .line 571
    .line 572
    iget-object v1, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getIcon()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getDreamNo()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    const-string v5, ""

    .line 592
    .line 593
    if-eqz v1, :cond_3

    .line 594
    .line 595
    move-object v0, v5

    .line 596
    :cond_3
    iget-object v1, p0, Lv0/y;->x:Landroid/widget/TextView;

    .line 597
    .line 598
    new-instance v6, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    const-string v7, "ID:"

    .line 604
    .line 605
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 616
    .line 617
    .line 618
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 619
    .line 620
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getContent()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_4

    .line 629
    .line 630
    move-object v0, v5

    .line 631
    :cond_4
    iget-object v1, p0, Lv0/y;->z:Landroid/widget/TextView;

    .line 632
    .line 633
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 634
    .line 635
    .line 636
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 637
    .line 638
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getNickname()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    if-eqz v1, :cond_5

    .line 647
    .line 648
    goto :goto_1

    .line 649
    :cond_5
    move-object v5, v0

    .line 650
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    const/16 v1, 0xa

    .line 655
    .line 656
    if-le v0, v1, :cond_6

    .line 657
    .line 658
    new-instance v0, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v1, "..."

    .line 671
    .line 672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    :cond_6
    iget-object v0, p0, Lv0/y;->w:Lcom/bofu/library/widget/FancyGradientTextView;

    .line 680
    .line 681
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_3

    .line 685
    .line 686
    :cond_7
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getFullAppNotifyAttachType()Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    const/16 v1, 0x60

    .line 697
    .line 698
    if-ne v0, v1, :cond_10

    .line 699
    .line 700
    iget-object v0, p0, Lv0/y;->h:Landroid/widget/FrameLayout;

    .line 701
    .line 702
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 707
    .line 708
    invoke-static {v6}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 713
    .line 714
    iget-object v1, p0, Lv0/y;->h:Landroid/widget/FrameLayout;

    .line 715
    .line 716
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    .line 718
    .line 719
    sget-object v4, Lcom/bofu/chat/layam/helper/SVGAHelper;->a:Lcom/bofu/chat/layam/helper/SVGAHelper;

    .line 720
    .line 721
    iget-object v5, p0, Lv0/y;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 722
    .line 723
    new-instance v9, Lv0/w;

    .line 724
    .line 725
    invoke-direct {v9, p0}, Lv0/w;-><init>(Lv0/y;)V

    .line 726
    .line 727
    .line 728
    const/4 v10, 0x0

    .line 729
    const-string/jumbo v6, "universal_game.svga"

    .line 730
    .line 731
    .line 732
    const/4 v7, 0x0

    .line 733
    const/4 v8, 0x0

    .line 734
    invoke-virtual/range {v4 .. v10}, Lcom/bofu/chat/layam/helper/SVGAHelper;->n(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lfe/a;Lfe/a;)V

    .line 735
    .line 736
    .line 737
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 738
    .line 739
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getIcon()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    if-eqz v0, :cond_8

    .line 744
    .line 745
    iget-object v0, p0, Lv0/y;->j:Landroid/widget/ImageView;

    .line 746
    .line 747
    iget-object v1, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 748
    .line 749
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getIcon()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    :cond_8
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getLevel()J

    .line 759
    .line 760
    .line 761
    move-result-wide v0

    .line 762
    cmp-long v4, v0, v2

    .line 763
    .line 764
    if-nez v4, :cond_9

    .line 765
    .line 766
    iget-object v0, p0, Lv0/y;->B:Landroid/widget/ImageView;

    .line 767
    .line 768
    sget v1, Lu0/f;->icon_room_crystal_explosion_lv1:I

    .line 769
    .line 770
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_3

    .line 774
    .line 775
    :cond_9
    const-wide/16 v4, 0x2

    .line 776
    .line 777
    cmp-long v4, v0, v4

    .line 778
    .line 779
    if-nez v4, :cond_a

    .line 780
    .line 781
    iget-object v0, p0, Lv0/y;->B:Landroid/widget/ImageView;

    .line 782
    .line 783
    sget v1, Lu0/f;->icon_room_crystal_explosion_lv2:I

    .line 784
    .line 785
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_3

    .line 789
    .line 790
    :cond_a
    const-wide/16 v4, 0x3

    .line 791
    .line 792
    cmp-long v4, v0, v4

    .line 793
    .line 794
    if-nez v4, :cond_b

    .line 795
    .line 796
    iget-object v0, p0, Lv0/y;->B:Landroid/widget/ImageView;

    .line 797
    .line 798
    sget v1, Lu0/f;->icon_room_crystal_explosion_lv3:I

    .line 799
    .line 800
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_3

    .line 804
    .line 805
    :cond_b
    const-wide/16 v4, 0x4

    .line 806
    .line 807
    cmp-long v0, v0, v4

    .line 808
    .line 809
    if-nez v0, :cond_c

    .line 810
    .line 811
    iget-object v0, p0, Lv0/y;->B:Landroid/widget/ImageView;

    .line 812
    .line 813
    sget v1, Lu0/f;->icon_room_crystal_explosion_lv4:I

    .line 814
    .line 815
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 816
    .line 817
    .line 818
    goto :goto_3

    .line 819
    :cond_c
    iget-object v0, p0, Lv0/y;->B:Landroid/widget/ImageView;

    .line 820
    .line 821
    sget v1, Lu0/f;->icon_room_crystal_explosion_lv5:I

    .line 822
    .line 823
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 824
    .line 825
    .line 826
    goto :goto_3

    .line 827
    :cond_d
    :goto_2
    iget-object v0, p0, Lv0/y;->h:Landroid/widget/FrameLayout;

    .line 828
    .line 829
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 834
    .line 835
    invoke-static {v6}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 840
    .line 841
    iget-object v1, p0, Lv0/y;->h:Landroid/widget/FrameLayout;

    .line 842
    .line 843
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 844
    .line 845
    .line 846
    sget-object v4, Lcom/bofu/chat/layam/helper/SVGAHelper;->a:Lcom/bofu/chat/layam/helper/SVGAHelper;

    .line 847
    .line 848
    iget-object v5, p0, Lv0/y;->i:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 849
    .line 850
    new-instance v9, Lv0/t;

    .line 851
    .line 852
    invoke-direct {v9, p0}, Lv0/t;-><init>(Lv0/y;)V

    .line 853
    .line 854
    .line 855
    const/4 v10, 0x0

    .line 856
    const-string/jumbo v6, "universal_game.svga"

    .line 857
    .line 858
    .line 859
    const/4 v7, 0x0

    .line 860
    const/4 v8, 0x0

    .line 861
    invoke-virtual/range {v4 .. v10}, Lcom/bofu/chat/layam/helper/SVGAHelper;->n(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lfe/a;Lfe/a;)V

    .line 862
    .line 863
    .line 864
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 865
    .line 866
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getIcon()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    if-eqz v0, :cond_e

    .line 871
    .line 872
    iget-object v0, p0, Lv0/y;->j:Landroid/widget/ImageView;

    .line 873
    .line 874
    iget-object v1, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 875
    .line 876
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getIcon()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_e
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 884
    .line 885
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getGameIcon()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    if-eqz v0, :cond_f

    .line 890
    .line 891
    iget-object v0, p0, Lv0/y;->r:Landroid/widget/ImageView;

    .line 892
    .line 893
    iget-object v1, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 894
    .line 895
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getGameIcon()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_f
    iget-object v0, p0, Lv0/y;->s:Landroid/widget/TextView;

    .line 903
    .line 904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 905
    .line 906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 907
    .line 908
    .line 909
    const-string v4, "*"

    .line 910
    .line 911
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    iget-object v4, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 915
    .line 916
    invoke-virtual {v4}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getGoldNum()I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 928
    .line 929
    .line 930
    iget-object v0, p0, Lv0/y;->k:Landroid/widget/ImageView;

    .line 931
    .line 932
    new-instance v1, Lv0/u;

    .line 933
    .line 934
    invoke-direct {v1, p0}, Lv0/u;-><init>(Lv0/y;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 938
    .line 939
    .line 940
    :cond_10
    :goto_3
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 941
    .line 942
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getRoomId()J

    .line 943
    .line 944
    .line 945
    move-result-wide v0

    .line 946
    const-wide/16 v4, 0x0

    .line 947
    .line 948
    cmp-long v0, v0, v4

    .line 949
    .line 950
    if-gtz v0, :cond_11

    .line 951
    .line 952
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 953
    .line 954
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getGameId()I

    .line 955
    .line 956
    .line 957
    move-result v0

    .line 958
    if-lez v0, :cond_12

    .line 959
    .line 960
    :cond_11
    iget-object v0, p0, Lv0/y;->k:Landroid/widget/ImageView;

    .line 961
    .line 962
    new-instance v1, Lv0/x;

    .line 963
    .line 964
    invoke-direct {v1, p0}, Lv0/x;-><init>(Lv0/y;)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 968
    .line 969
    .line 970
    :cond_12
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 971
    .line 972
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getSendMysteryFlag()J

    .line 973
    .line 974
    .line 975
    move-result-wide v0

    .line 976
    iget-object v4, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 977
    .line 978
    invoke-virtual {v4}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getReceiverMysteryFlag()J

    .line 979
    .line 980
    .line 981
    move-result-wide v4

    .line 982
    cmp-long v0, v0, v2

    .line 983
    .line 984
    const/4 v1, 0x0

    .line 985
    if-nez v0, :cond_13

    .line 986
    .line 987
    sget-object v0, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 988
    .line 989
    iget-object v6, p0, Lv0/y;->j:Landroid/widget/ImageView;

    .line 990
    .line 991
    invoke-virtual {v0, v6, v1}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 992
    .line 993
    .line 994
    goto :goto_4

    .line 995
    :cond_13
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 996
    .line 997
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getSenderIcon()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    if-eqz v0, :cond_14

    .line 1002
    .line 1003
    iget-object v0, p0, Lv0/y;->j:Landroid/widget/ImageView;

    .line 1004
    .line 1005
    iget-object v6, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 1006
    .line 1007
    invoke-virtual {v6}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getSenderIcon()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v6

    .line 1011
    invoke-static {v0, v6}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_14
    :goto_4
    cmp-long v0, v4, v2

    .line 1015
    .line 1016
    if-nez v0, :cond_15

    .line 1017
    .line 1018
    sget-object v0, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 1019
    .line 1020
    iget-object v2, p0, Lv0/y;->m:Landroid/widget/ImageView;

    .line 1021
    .line 1022
    invoke-virtual {v0, v2, v1}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_5

    .line 1026
    :cond_15
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 1027
    .line 1028
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getReceiverIcon()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    if-eqz v0, :cond_16

    .line 1033
    .line 1034
    iget-object v0, p0, Lv0/y;->m:Landroid/widget/ImageView;

    .line 1035
    .line 1036
    iget-object v1, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getReceiverIcon()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_16
    :goto_5
    iget-object v0, p0, Lv0/y;->E:Landroid/widget/FrameLayout$LayoutParams;

    .line 1046
    .line 1047
    if-eqz v0, :cond_17

    .line 1048
    .line 1049
    iget-object v1, p0, Lv0/y;->g:Landroid/widget/TextView;

    .line 1050
    .line 1051
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_17
    return-void
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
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
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
.end method

.method public final synthetic j()Lwd/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/y;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv0/y;->k:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lv0/y;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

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

.method public final synthetic k()Lwd/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/y;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv0/y;->k:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lv0/y;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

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

.method public final synthetic l(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getFullAppNotifyAttachType()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "KEY_OPEN_THE_GAME"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final synthetic m()Lwd/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/y;->v:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv0/y;->w:Lcom/bofu/library/widget/FancyGradientTextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lv0/y;->x:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lv0/y;->y:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lwd/f0;->a:Lwd/f0;

    .line 23
    .line 24
    return-object v0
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
.end method

.method public final synthetic n()Lwd/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/y;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv0/y;->k:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lv0/y;->A:Landroid/widget/LinearLayout;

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

.method public final synthetic o(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv0/y;->s()V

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
    .line 25
    .line 26
    .line 27
.end method

.method public final q(Lv0/y;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lv0/y;->H:[Landroid/animation/PropertyValuesHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lv0/y;->H:[Landroid/animation/PropertyValuesHolder;

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    new-array v1, v1, [F

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    const-string v2, "translationX"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    iget-wide v1, p0, Lv0/y;->d:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lv0/y;->b:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lv0/y$b;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1}, Lv0/y$b;-><init>(Lv0/y;Lv0/y;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        -0x3b860000    # -1000.0f
    .end array-data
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

.method public final r(Lv0/y;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lv0/y;->G:[Landroid/animation/PropertyValuesHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iget-object v1, p0, Lv0/y;->G:[Landroid/animation/PropertyValuesHolder;

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lv0/y;->C:Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    new-array v1, v1, [F

    .line 21
    .line 22
    fill-array-data v1, :array_0

    .line 23
    .line 24
    .line 25
    const-string v2, "translationX"

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    iget-wide v1, p0, Lv0/y;->c:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p1}, Lv0/y;->q(Lv0/y;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :array_0
    .array-data 4
        0x447a0000    # 1000.0f
        0x0
        -0x3cb80000    # -200.0f
        0x0
    .end array-data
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

.method public final s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv0/y;->I:Lcom/bofu/library/entity/RoomGiftToastEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/library/entity/RoomGiftToastEntity;->getGameId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    :cond_0
    new-instance v1, Lcom/bofu/library/dialog/c;

    .line 11
    .line 12
    iget-object v2, p0, Lv0/y;->F:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/content/Context;

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-direct {v1, v2, v0, v3}, Lcom/bofu/library/dialog/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lv0/y$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lv0/y$a;-><init>(Lv0/y;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/bofu/library/dialog/c;->f(Lb2/c;)Lcom/bofu/library/dialog/c;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 35
    .line 36
    .line 37
    return-void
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
