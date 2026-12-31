.class public Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;
    }
.end annotation


# static fields
.field public static final EMOJI_START:Ljava/lang/String; = "emojistart"

.field public static INSTANCE:Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils; = null

.field private static final TAG:Ljava/lang/String; = "EmojiUtils"


# instance fields
.field private mEmojiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;",
            ">;"
        }
    .end annotation
.end field

.field private mRandomEmojiList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->INSTANCE:Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;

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
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->getREGULAR_EMOJI()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper;->getEmojiList(I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->mEmojiList:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->getRANDOM_EMOJI()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper;->getEmojiList(I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->mRandomEmojiList:Ljava/util/List;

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
.end method

.method public static synthetic a(Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;Landroid/widget/ImageView;Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->lambda$loadAnimation$0(Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;Landroid/widget/ImageView;Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;)V

    return-void
.end method

.method public static getInstance()Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->INSTANCE:Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;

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

.method private static synthetic lambda$loadAnimation$0(Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;Landroid/widget/ImageView;Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->isRandomEmoji()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->getRandomResultDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p2}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;->onEnd()V

    .line 15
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
    .line 131
.end method

.method private loadAnimation(Landroid/widget/ImageView;Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;)V
    .locals 5
    .param p3    # Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p3}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;->onEnd()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->getEmojiDrawable(Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-lez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p3}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;->onEnd()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 45
    .line 46
    .line 47
    move v0, v3

    .line 48
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v3, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v0, v2

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->isRandomEmoji()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->getRandomResultDrawable()Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-interface {p3}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;->onEnd()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    new-instance v1, Landroid/os/Handler;

    .line 82
    .line 83
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lnc/a;

    .line 87
    .line 88
    invoke-direct {v2, p2, p1, p3}, Lnc/a;-><init>(Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;Landroid/widget/ImageView;Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;)V

    .line 89
    .line 90
    .line 91
    int-to-long v3, v0

    .line 92
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catch_0
    if-eqz p2, :cond_5

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->isRandomEmoji()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->getRandomResultDrawable()Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-interface {p3}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;->onEnd()V

    .line 112
    .line 113
    .line 114
    :goto_1
    return-void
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


# virtual methods
.method public getEmojiById(I)Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->mEmojiList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->mRandomEmojiList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->getId()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ne v2, p1, :cond_2

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    return-object p1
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

.method public getEmojiDrawable(IZ)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->getEmojiById(I)Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 3
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper;->getThumbDrawable(Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper;->getAnimDrawable(Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getEmojiDrawable(Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->getId()I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->getEmojiDrawable(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getEmojiList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->mEmojiList:Ljava/util/List;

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

.method public getRandomEmojiList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->mRandomEmojiList:Ljava/util/List;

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

.method public playEmoji(Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;Landroid/widget/ImageView;Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;)V
    .locals 0
    .param p3    # Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2, p1, p3}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->loadAnimation(Landroid/widget/ImageView;Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;)V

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
