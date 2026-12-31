.class public final Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean$Companion;

.field private static final PLAY_TIME_COUNT:I = 0x2


# instance fields
.field private animateCount:I

.field private animateId:I

.field private emojiNameLocal:Ljava/lang/String;

.field private frameTime:I

.field private id:I

.field private transient isStop:Z

.field private microNum:I

.field private name:Ljava/lang/String;

.field private randomResult:I

.field private transient resId:I

.field private resultLength:I

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->Companion:Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean$Companion;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53

    .line 2
    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->frameTime:I

    .line 3
    invoke-static {}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->getREGULAR_EMOJI()I

    move-result v0

    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->type:I

    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateCount:I

    .line 5
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->id:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IIII)V
    .locals 1

    const-string v0, "emojiName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53

    .line 34
    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->frameTime:I

    .line 35
    invoke-static {}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->getREGULAR_EMOJI()I

    .line 36
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->id:I

    .line 37
    iput p4, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->type:I

    .line 38
    iput-object p2, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->name:Ljava/lang/String;

    .line 39
    iput p3, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateCount:I

    .line 40
    iput p5, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->frameTime:I

    .line 41
    iput p6, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->resultLength:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "resId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animateId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53

    .line 7
    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->frameTime:I

    .line 8
    invoke-static {}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->getREGULAR_EMOJI()I

    move-result v0

    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->type:I

    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateCount:I

    .line 10
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->id:I

    .line 11
    invoke-static {p2}, Lcom/blankj/utilcode/util/c0;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->resId:I

    .line 12
    iput-object p3, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->name:Ljava/lang/String;

    .line 13
    invoke-static {p4}, Lcom/blankj/utilcode/util/c0;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateId:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "resId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animateId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53

    .line 15
    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->frameTime:I

    .line 16
    invoke-static {}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->getREGULAR_EMOJI()I

    move-result v0

    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->type:I

    const/4 v0, 0x2

    .line 17
    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateCount:I

    .line 18
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->id:I

    .line 19
    iput-object p3, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->name:Ljava/lang/String;

    .line 20
    invoke-static {p2}, Lcom/blankj/utilcode/util/c0;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->resId:I

    .line 21
    invoke-static {p4}, Lcom/blankj/utilcode/util/c0;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateId:I

    .line 22
    iput p5, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateCount:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const-string v0, "resId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emojiName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animateId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53

    .line 24
    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->frameTime:I

    .line 25
    invoke-static {}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->getREGULAR_EMOJI()I

    const/4 v0, 0x2

    .line 26
    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateCount:I

    .line 27
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->id:I

    .line 28
    iput p6, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->type:I

    .line 29
    iput-object p3, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->name:Ljava/lang/String;

    .line 30
    invoke-static {p2}, Lcom/blankj/utilcode/util/c0;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->resId:I

    .line 31
    invoke-static {p4}, Lcom/blankj/utilcode/util/c0;->a(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateId:I

    .line 32
    iput p5, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateCount:I

    return-void
.end method

.method private final getResultDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->EMOJI_DIR:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->RESULT_DIR:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->RESULT_NAME:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "RESULT_NAME"

    .line 35
    .line 36
    invoke-static {v3, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "%s"

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static/range {v3 .. v8}, Lkotlin/text/t;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper;->getDrawableFromAssetsFile(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    return-object p1
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method


# virtual methods
.method public final createRadom()V
    .locals 3

    .line 1
    sget-object v0, Lje/c;->a:Lje/c$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->resultLength:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    invoke-virtual {v0, v2, v1}, Lje/c$a;->e(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->randomResult:I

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
.end method

.method public final getAnimateCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateCount:I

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

.method public final getAnimateId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateId:I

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

.method public final getEmojiNameLocal()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper;->isZh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->name:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper;->nameMap:Ljava/util/HashMap;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    return-object v0
    .line 21
.end method

.method public final getFrameTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->frameTime:I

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

.method public final getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->id:I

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

.method public final getMicroNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->microNum:I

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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->name:Ljava/lang/String;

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

.method public final getRandomResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->randomResult:I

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

.method public final getRandomResultDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->randomResult:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->getResultDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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

.method public final getResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->resId:I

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

.method public final getResultLength()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->resultLength:I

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

.method public final getThumbPath()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "file:///android_asset/"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->EMOJI_DIR:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x2f

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->THUMB_NAME:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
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

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->type:I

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

.method public final isRandomEmoji()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->type:I

    .line 2
    .line 3
    invoke-static {}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->getRANDOM_EMOJI()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->id:I

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    if-gt v1, v0, :cond_1

    .line 16
    .line 17
    const/16 v1, 0xe

    .line 18
    .line 19
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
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
.end method

.method public final isStop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->isStop:Z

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

.method public final setAnimateCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateCount:I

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

.method public final setAnimateId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->animateId:I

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

.method public final setEmojiNameLocal(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->emojiNameLocal:Ljava/lang/String;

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

.method public final setFrameTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->frameTime:I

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

.method public final setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->id:I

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

.method public final setMicroNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->microNum:I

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

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->name:Ljava/lang/String;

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

.method public final setRandomResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->randomResult:I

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

.method public final setResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->resId:I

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

.method public final setResultLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->resultLength:I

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

.method public final setStop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->isStop:Z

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

.method public final setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;->type:I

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
