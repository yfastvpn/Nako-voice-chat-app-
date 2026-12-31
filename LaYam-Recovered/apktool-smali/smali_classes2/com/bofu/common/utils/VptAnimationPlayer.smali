.class public final Lcom/bofu/common/utils/VptAnimationPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/common/utils/VptAnimationPlayer$d;,
        Lcom/bofu/common/utils/VptAnimationPlayer$b;,
        Lcom/bofu/common/utils/VptAnimationPlayer$c;
    }
.end annotation


# static fields
.field public static final c:Lcom/bofu/common/utils/VptAnimationPlayer$b;

.field public static final d:Lwd/h;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lcom/bofu/library/entity/AnimationBean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/common/utils/VptAnimationPlayer$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bofu/common/utils/VptAnimationPlayer$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bofu/common/utils/VptAnimationPlayer;->c:Lcom/bofu/common/utils/VptAnimationPlayer$b;

    .line 8
    .line 9
    sget-object v0, Lcom/bofu/common/utils/VptAnimationPlayer$a;->a:Lcom/bofu/common/utils/VptAnimationPlayer$a;

    .line 10
    .line 11
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/bofu/common/utils/VptAnimationPlayer;->d:Lwd/h;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bofu/common/utils/VptAnimationPlayer;->a:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/utils/VptAnimationPlayer;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/bofu/library/entity/AnimationBean;Lcom/bofu/common/utils/VptAnimationPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/common/utils/VptAnimationPlayer;->f(Lcom/bofu/library/entity/AnimationBean;Lcom/bofu/common/utils/VptAnimationPlayer;)V

    return-void
.end method

.method public static final synthetic b(Lcom/bofu/common/utils/VptAnimationPlayer;Lcom/bofu/library/entity/AnimationBean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/utils/VptAnimationPlayer;->c(Lcom/bofu/library/entity/AnimationBean;)V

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

.method public static final f(Lcom/bofu/library/entity/AnimationBean;Lcom/bofu/common/utils/VptAnimationPlayer;)V
    .locals 7

    .line 1
    const-string v0, "$animationBean"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "this$0"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lcom/opensource/svgaplayer/SVGAImageView;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/bofu/library/entity/AnimationBean;->context:Landroid/content/Context;

    .line 14
    .line 15
    const-string v1, "animationBean.context"

    .line 16
    .line 17
    invoke-static {v2, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v1, v0

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/opensource/svgaplayer/SVGAImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/bofu/library/entity/AnimationBean;->frameLayout:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/bofu/common/utils/VptAnimationPlayer$e;

    .line 47
    .line 48
    invoke-direct {v1, p1, p0}, Lcom/bofu/common/utils/VptAnimationPlayer$e;-><init>(Lcom/bofu/common/utils/VptAnimationPlayer;Lcom/bofu/library/entity/AnimationBean;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/SVGACallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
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
.method public final c(Lcom/bofu/library/entity/AnimationBean;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/bofu/library/entity/AnimationBean;->frameLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/bofu/common/utils/VptAnimationPlayer;->b:Lcom/bofu/library/entity/AnimationBean;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bofu/common/utils/VptAnimationPlayer;->d()V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/common/utils/VptAnimationPlayer;->b:Lcom/bofu/library/entity/AnimationBean;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bofu/common/utils/VptAnimationPlayer;->a:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    xor-int/2addr v0, v1

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bofu/common/utils/VptAnimationPlayer;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/u;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/bofu/library/entity/AnimationBean;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/bofu/common/utils/VptAnimationPlayer;->b:Lcom/bofu/library/entity/AnimationBean;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bofu/common/utils/VptAnimationPlayer;->a:Ljava/util/List;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bofu/common/utils/VptAnimationPlayer;->b:Lcom/bofu/library/entity/AnimationBean;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lcom/bofu/library/entity/AnimationBean;->format:Lcom/bofu/common/utils/b;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v2, Lcom/bofu/common/utils/VptAnimationPlayer$d;->a:[I

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    aget v0, v2, v0

    .line 52
    .line 53
    :goto_1
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    if-eq v0, v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/bofu/common/utils/VptAnimationPlayer;->b:Lcom/bofu/library/entity/AnimationBean;

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lcom/bofu/common/utils/VptAnimationPlayer;->g(Lcom/bofu/library/entity/AnimationBean;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget-object v0, p0, Lcom/bofu/common/utils/VptAnimationPlayer;->b:Lcom/bofu/library/entity/AnimationBean;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lcom/bofu/common/utils/VptAnimationPlayer;->e(Lcom/bofu/library/entity/AnimationBean;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_2
    return-void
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

.method public final e(Lcom/bofu/library/entity/AnimationBean;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/bofu/common/utils/c0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/bofu/common/utils/c0;-><init>(Lcom/bofu/library/entity/AnimationBean;Lcom/bofu/common/utils/VptAnimationPlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/blankj/utilcode/util/l0;->e(Ljava/lang/Runnable;)V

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
.end method

.method public final g(Lcom/bofu/library/entity/AnimationBean;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/bofu/library/entity/AnimationBean;->context:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/bofu/library/entity/AnimationBean;->context:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p1, Lcom/bofu/library/entity/AnimationBean;->url:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/m;->y(Ljava/lang/String;)Lcom/bumptech/glide/l;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lx2/m;

    .line 30
    .line 31
    invoke-direct {v2}, Lx2/m;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lf3/a;->c0(Lo2/m;)Lf3/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/bumptech/glide/l;

    .line 39
    .line 40
    new-instance v2, Ln2/o;

    .line 41
    .line 42
    new-instance v3, Lx2/m;

    .line 43
    .line 44
    invoke-direct {v3}, Lx2/m;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v3}, Ln2/o;-><init>(Lo2/m;)V

    .line 48
    .line 49
    .line 50
    const-class v3, Lcom/bumptech/glide/integration/webp/decoder/WebpDrawable;

    .line 51
    .line 52
    invoke-virtual {v1, v3, v2}, Lf3/a;->b0(Ljava/lang/Class;Lo2/m;)Lf3/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/bumptech/glide/l;

    .line 57
    .line 58
    new-instance v2, Lcom/bofu/common/utils/VptAnimationPlayer$playWebP$1;

    .line 59
    .line 60
    invoke-direct {v2, p1, p0}, Lcom/bofu/common/utils/VptAnimationPlayer$playWebP$1;-><init>(Lcom/bofu/library/entity/AnimationBean;Lcom/bofu/common/utils/VptAnimationPlayer;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/l;->y0(Lf3/g;)Lcom/bumptech/glide/l;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/bofu/library/entity/AnimationBean;->frameLayout:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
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
.end method
