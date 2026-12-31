.class public Lcom/netease/nim/uikit/engine/GlideEngine;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/luck/picture/lib/engine/ImageEngine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/engine/GlideEngine$InstanceHolder;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nim/uikit/engine/GlideEngine$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/engine/GlideEngine;-><init>()V

    return-void
.end method

.method public static createGlideEngine()Lcom/netease/nim/uikit/engine/GlideEngine;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/engine/GlideEngine$InstanceHolder;->instance:Lcom/netease/nim/uikit/engine/GlideEngine;

    .line 2
    .line 3
    return-object v0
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


# virtual methods
.method public loadAlbumCover(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/luck/picture/lib/utils/ActivityCompatHelper;->assertValidRequest(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/bofu/library/utils/t;->c(Landroid/content/Context;)Lcom/bofu/library/utils/w;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/bofu/library/utils/w;->I()Lcom/bofu/library/utils/v;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2}, Lcom/bofu/library/utils/v;->r1(Ljava/lang/String;)Lcom/bofu/library/utils/v;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 p2, 0xb4

    .line 21
    .line 22
    invoke-virtual {p1, p2, p2}, Lcom/bofu/library/utils/v;->y1(II)Lcom/bofu/library/utils/v;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/high16 p2, 0x3f000000    # 0.5f

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/bofu/library/utils/v;->D1(F)Lcom/bofu/library/utils/v;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lx2/k;

    .line 33
    .line 34
    invoke-direct {p2}, Lx2/k;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lx2/g0;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lx2/g0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    new-array v1, v1, [Lo2/m;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object p2, v1, v2

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    aput-object v0, v1, p2

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/bofu/library/utils/v;->H1([Lo2/m;)Lcom/bofu/library/utils/v;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    sget p2, Ly1/b;->ic_default_avatar:I

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/bofu/library/utils/v;->z1(I)Lcom/bofu/library/utils/v;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    .line 64
    .line 65
    .line 66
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
.end method

.method public loadGridImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/luck/picture/lib/utils/ActivityCompatHelper;->assertValidRequest(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/bofu/library/utils/t;->c(Landroid/content/Context;)Lcom/bofu/library/utils/w;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Lcom/bofu/library/utils/w;->Q(Ljava/lang/String;)Lcom/bofu/library/utils/v;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0xc8

    .line 17
    .line 18
    invoke-virtual {p1, p2, p2}, Lcom/bofu/library/utils/v;->y1(II)Lcom/bofu/library/utils/v;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/bofu/library/utils/v;->d1()Lcom/bofu/library/utils/v;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget p2, Ly1/b;->ic_default_avatar:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/bofu/library/utils/v;->z1(I)Lcom/bofu/library/utils/v;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    .line 33
    .line 34
    .line 35
    return-void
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
    .line 131
.end method

.method public loadImage(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V
    .locals 1

    .line 5
    invoke-static {p1}, Lcom/luck/picture/lib/utils/ActivityCompatHelper;->assertValidRequest(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/bofu/library/utils/t;->c(Landroid/content/Context;)Lcom/bofu/library/utils/w;

    move-result-object p1

    .line 7
    invoke-virtual {p1, p3}, Lcom/bofu/library/utils/w;->Q(Ljava/lang/String;)Lcom/bofu/library/utils/v;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p4, p5}, Lcom/bofu/library/utils/v;->y1(II)Lcom/bofu/library/utils/v;

    move-result-object p1

    .line 9
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    return-void
.end method

.method public loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/luck/picture/lib/utils/ActivityCompatHelper;->assertValidRequest(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/bofu/library/utils/t;->c(Landroid/content/Context;)Lcom/bofu/library/utils/w;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p2}, Lcom/bofu/library/utils/w;->Q(Ljava/lang/String;)Lcom/bofu/library/utils/v;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p3}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    return-void
.end method

.method public pauseRequests(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/bumptech/glide/m;->B()V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public resumeRequests(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/bumptech/glide/m;->C()V

    .line 6
    .line 7
    .line 8
    return-void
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
