.class public Lcom/netease/nim/uikit/common/ui/drop/DropManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/drop/DropManager$IDropListener;
    }
.end annotation


# static fields
.field static final CIRCLE_RADIUS:I

.field private static final TAG:Ljava/lang/String; = "DropManager"

.field static final TEXT_SIZE:I

.field private static instance:Lcom/netease/nim/uikit/common/ui/drop/DropManager;


# instance fields
.field private circlePaint:Landroid/graphics/Paint;

.field private currentId:Ljava/lang/Object;

.field private dropCover:Lcom/netease/nim/uikit/common/ui/drop/DropCover;

.field private enable:Z

.field private final explosionResIds:[I

.field private innerListener:Lcom/netease/nim/uikit/common/ui/drop/DropManager$IDropListener;

.field private isTouchable:Z

.field private statusBarHeight:I

.field private textPaint:Landroid/text/TextPaint;

.field private textYOffset:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->sp2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->TEXT_SIZE:I

    .line 8
    .line 9
    const/high16 v0, 0x41200000    # 10.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->CIRCLE_RADIUS:I

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/netease/nim/uikit/R$drawable;->nim_explosion_one:I

    .line 5
    .line 6
    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_explosion_two:I

    .line 7
    .line 8
    sget v2, Lcom/netease/nim/uikit/R$drawable;->nim_explosion_three:I

    .line 9
    .line 10
    sget v3, Lcom/netease/nim/uikit/R$drawable;->nim_explosion_four:I

    .line 11
    .line 12
    sget v4, Lcom/netease/nim/uikit/R$drawable;->nim_explosion_five:I

    .line 13
    .line 14
    filled-new-array {v0, v1, v2, v3, v4}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->explosionResIds:[I

    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public static declared-synchronized getInstance()Lcom/netease/nim/uikit/common/ui/drop/DropManager;
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->instance:Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->instance:Lcom/netease/nim/uikit/common/ui/drop/DropManager;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->instance:Lcom/netease/nim/uikit/common/ui/drop/DropManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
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


# virtual methods
.method public addDropCompletedListener(Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->dropCover:Lcom/netease/nim/uikit/common/ui/drop/DropCover;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->addDropCompletedListener(Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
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

.method public destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->isTouchable:Z

    .line 3
    .line 4
    iput v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->statusBarHeight:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->dropCover:Lcom/netease/nim/uikit/common/ui/drop/DropCover;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->removeAllDropCompletedListeners()V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->dropCover:Lcom/netease/nim/uikit/common/ui/drop/DropCover;

    .line 15
    .line 16
    :cond_0
    iput-object v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->currentId:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->textPaint:Landroid/text/TextPaint;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->textYOffset:F

    .line 22
    .line 23
    iput-object v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->circlePaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->enable:Z

    .line 26
    .line 27
    const-string v0, "DropManager"

    .line 28
    .line 29
    const-string v1, "destroy DropManager"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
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
.end method

.method public down(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->dropCover:Lcom/netease/nim/uikit/common/ui/drop/DropCover;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->down(Landroid/view/View;Ljava/lang/String;)V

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

.method public getCirclePaint()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->circlePaint:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->circlePaint:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v1, -0x10000

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->circlePaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->circlePaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    return-object v0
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

.method public getCurrentId()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->currentId:Ljava/lang/Object;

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

.method public getExplosionResIds()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->explosionResIds:[I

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

.method public getTextPaint()Landroid/text/TextPaint;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->textPaint:Landroid/text/TextPaint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/text/TextPaint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->textPaint:Landroid/text/TextPaint;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->textPaint:Landroid/text/TextPaint;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->textPaint:Landroid/text/TextPaint;

    .line 23
    .line 24
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->textPaint:Landroid/text/TextPaint;

    .line 30
    .line 31
    sget v1, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->TEXT_SIZE:I

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->textPaint:Landroid/text/TextPaint;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 44
    .line 45
    neg-float v2, v1

    .line 46
    neg-float v1, v1

    .line 47
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 48
    .line 49
    add-float/2addr v1, v0

    .line 50
    const/high16 v0, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v1, v0

    .line 53
    sub-float/2addr v2, v1

    .line 54
    iput v2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->textYOffset:F

    .line 55
    .line 56
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->textPaint:Landroid/text/TextPaint;

    .line 57
    .line 58
    return-object v0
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

.method public getTextYOffset()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getTextPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->textYOffset:F

    .line 5
    .line 6
    return v0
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

.method public getTop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->statusBarHeight:I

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

.method public init(Landroid/content/Context;Lcom/netease/nim/uikit/common/ui/drop/DropCover;Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->isTouchable:Z

    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->getStatusBarHeight(Landroid/content/Context;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->statusBarHeight:I

    .line 9
    .line 10
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->dropCover:Lcom/netease/nim/uikit/common/ui/drop/DropCover;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->addDropCompletedListener(Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->innerListener:Lcom/netease/nim/uikit/common/ui/drop/DropManager$IDropListener;

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->enable:Z

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string p2, "init DropManager, statusBarHeight="

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget p2, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->statusBarHeight:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string p2, "DropManager"

    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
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

.method public initPaint()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getCirclePaint()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->getTextPaint()Landroid/text/TextPaint;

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

.method public isEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->enable:Z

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

.method public isTouchable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->enable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->isTouchable:Z

    .line 8
    .line 9
    return v0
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

.method public move(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->dropCover:Lcom/netease/nim/uikit/common/ui/drop/DropCover;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->move(FF)V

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

.method public removeDropCompletedListener(Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->dropCover:Lcom/netease/nim/uikit/common/ui/drop/DropCover;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->removeDropCompletedListener(Lcom/netease/nim/uikit/common/ui/drop/DropCover$IDropCompletedListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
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

.method public setCurrentId(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->currentId:Ljava/lang/Object;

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

.method public setDropListener(Lcom/netease/nim/uikit/common/ui/drop/DropManager$IDropListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->innerListener:Lcom/netease/nim/uikit/common/ui/drop/DropManager$IDropListener;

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

.method public setTouchable(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->isTouchable:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->innerListener:Lcom/netease/nim/uikit/common/ui/drop/DropManager$IDropListener;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/ui/drop/DropManager$IDropListener;->onDropBegin()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/ui/drop/DropManager$IDropListener;->onDropEnd()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public up()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/drop/DropManager;->dropCover:Lcom/netease/nim/uikit/common/ui/drop/DropCover;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/ui/drop/DropCover;->up()V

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
.end method
