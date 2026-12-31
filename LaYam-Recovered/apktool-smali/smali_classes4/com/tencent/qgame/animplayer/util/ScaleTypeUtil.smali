.class public final Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$Companion;
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lme/k;

.field public static final Companion:Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$Companion;

.field private static final TAG:Ljava/lang/String; = "AnimPlayer.ScaleTypeUtil"


# instance fields
.field private currentScaleType:Lcom/tencent/qgame/animplayer/util/ScaleType;

.field private layoutHeight:I

.field private layoutWidth:I

.field private final scaleTypeCenterCrop$delegate:Lwd/h;

.field private final scaleTypeFitCenter$delegate:Lwd/h;

.field private final scaleTypeFitXY$delegate:Lwd/h;

.field private scaleTypeImpl:Lcom/tencent/qgame/animplayer/util/IScaleType;

.field private videoHeight:I

.field private videoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/y;

    const-class v1, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->b(Ljava/lang/Class;)Lme/c;

    move-result-object v2

    const-string v3, "scaleTypeFitXY"

    const-string v4, "getScaleTypeFitXY()Lcom/tencent/qgame/animplayer/util/ScaleTypeFitXY;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/y;-><init>(Lme/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/f0;->g(Lkotlin/jvm/internal/x;)Lme/j;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/y;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->b(Ljava/lang/Class;)Lme/c;

    move-result-object v3

    const-string v4, "scaleTypeFitCenter"

    const-string v5, "getScaleTypeFitCenter()Lcom/tencent/qgame/animplayer/util/ScaleTypeFitCenter;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/y;-><init>(Lme/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/f0;->g(Lkotlin/jvm/internal/x;)Lme/j;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/y;

    invoke-static {v1}, Lkotlin/jvm/internal/f0;->b(Ljava/lang/Class;)Lme/c;

    move-result-object v1

    const-string v4, "scaleTypeCenterCrop"

    const-string v5, "getScaleTypeCenterCrop()Lcom/tencent/qgame/animplayer/util/ScaleTypeCenterCrop;"

    invoke-direct {v3, v1, v4, v5}, Lkotlin/jvm/internal/y;-><init>(Lme/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/f0;->g(Lkotlin/jvm/internal/x;)Lme/j;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Lme/k;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sput-object v3, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->$$delegatedProperties:[Lme/k;

    new-instance v0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$Companion;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->Companion:Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$scaleTypeFitXY$2;->INSTANCE:Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$scaleTypeFitXY$2;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->scaleTypeFitXY$delegate:Lwd/h;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$scaleTypeFitCenter$2;->INSTANCE:Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$scaleTypeFitCenter$2;

    .line 13
    .line 14
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->scaleTypeFitCenter$delegate:Lwd/h;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$scaleTypeCenterCrop$2;->INSTANCE:Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$scaleTypeCenterCrop$2;

    .line 21
    .line 22
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->scaleTypeCenterCrop$delegate:Lwd/h;

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/qgame/animplayer/util/ScaleType;->FIT_XY:Lcom/tencent/qgame/animplayer/util/ScaleType;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->currentScaleType:Lcom/tencent/qgame/animplayer/util/ScaleType;

    .line 31
    .line 32
    return-void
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

.method private final checkParams()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->layoutWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->layoutHeight:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->videoWidth:I

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->videoHeight:I

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private final getCurrentScaleType()Lcom/tencent/qgame/animplayer/util/IScaleType;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->scaleTypeImpl:Lcom/tencent/qgame/animplayer/util/IScaleType;

    .line 3
    const-string v1, "AnimPlayer.ScaleTypeUtil"

    if-eqz v0, :cond_0

    .line 4
    sget-object v2, Lcom/tencent/qgame/animplayer/util/ALog;->INSTANCE:Lcom/tencent/qgame/animplayer/util/ALog;

    const-string v3, "custom scaleType"

    invoke-virtual {v2, v1, v3}, Lcom/tencent/qgame/animplayer/util/ALog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/qgame/animplayer/util/ALog;->INSTANCE:Lcom/tencent/qgame/animplayer/util/ALog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "scaleType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->currentScaleType:Lcom/tencent/qgame/animplayer/util/ScaleType;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/qgame/animplayer/util/ALog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->currentScaleType:Lcom/tencent/qgame/animplayer/util/ScaleType;

    sget-object v1, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->getScaleTypeCenterCrop()Lcom/tencent/qgame/animplayer/util/ScaleTypeCenterCrop;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lwd/l;

    invoke-direct {v0}, Lwd/l;-><init>()V

    throw v0

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->getScaleTypeFitCenter()Lcom/tencent/qgame/animplayer/util/ScaleTypeFitCenter;

    move-result-object v0

    goto :goto_0

    .line 9
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->getScaleTypeFitXY()Lcom/tencent/qgame/animplayer/util/ScaleTypeFitXY;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final getScaleTypeCenterCrop()Lcom/tencent/qgame/animplayer/util/ScaleTypeCenterCrop;
    .locals 3

    iget-object v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->scaleTypeCenterCrop$delegate:Lwd/h;

    sget-object v1, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->$$delegatedProperties:[Lme/k;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qgame/animplayer/util/ScaleTypeCenterCrop;

    return-object v0
.end method

.method private final getScaleTypeFitCenter()Lcom/tencent/qgame/animplayer/util/ScaleTypeFitCenter;
    .locals 3

    iget-object v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->scaleTypeFitCenter$delegate:Lwd/h;

    sget-object v1, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->$$delegatedProperties:[Lme/k;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qgame/animplayer/util/ScaleTypeFitCenter;

    return-object v0
.end method

.method private final getScaleTypeFitXY()Lcom/tencent/qgame/animplayer/util/ScaleTypeFitXY;
    .locals 3

    iget-object v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->scaleTypeFitXY$delegate:Lwd/h;

    sget-object v1, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->$$delegatedProperties:[Lme/k;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qgame/animplayer/util/ScaleTypeFitXY;

    return-object v0
.end method


# virtual methods
.method public final getCurrentScaleType()Lcom/tencent/qgame/animplayer/util/ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->currentScaleType:Lcom/tencent/qgame/animplayer/util/ScaleType;

    return-object v0
.end method

.method public final getLayoutParam(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    instance-of v1, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, p1

    .line 16
    :goto_1
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :goto_2
    move-object v6, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :goto_3
    invoke-direct {p0}, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->checkParams()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/qgame/animplayer/util/ALog;->INSTANCE:Lcom/tencent/qgame/animplayer/util/ALog;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "params error: layoutWidth="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->layoutWidth:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", layoutHeight="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->layoutHeight:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", videoWidth="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->videoWidth:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", videoHeight="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->videoHeight:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "AnimPlayer.ScaleTypeUtil"

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qgame/animplayer/util/ALog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v6

    .line 92
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->getCurrentScaleType()Lcom/tencent/qgame/animplayer/util/IScaleType;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget v2, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->layoutWidth:I

    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->layoutHeight:I

    .line 99
    .line 100
    iget v4, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->videoWidth:I

    .line 101
    .line 102
    iget v5, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->videoHeight:I

    .line 103
    .line 104
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qgame/animplayer/util/IScaleType;->getLayoutParam(IIIILandroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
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
.end method

.method public final getRealSize()Lwd/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwd/n;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->getCurrentScaleType()Lcom/tencent/qgame/animplayer/util/IScaleType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/qgame/animplayer/util/IScaleType;->getRealSize()Lwd/n;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/tencent/qgame/animplayer/util/ALog;->INSTANCE:Lcom/tencent/qgame/animplayer/util/ALog;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "get real size ("

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lwd/n;->c()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v3, ", "

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lwd/n;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x29

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "AnimPlayer.ScaleTypeUtil"

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lcom/tencent/qgame/animplayer/util/ALog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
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

.method public final getScaleTypeImpl()Lcom/tencent/qgame/animplayer/util/IScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->scaleTypeImpl:Lcom/tencent/qgame/animplayer/util/IScaleType;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final setCurrentScaleType(Lcom/tencent/qgame/animplayer/util/ScaleType;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->currentScaleType:Lcom/tencent/qgame/animplayer/util/ScaleType;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final setLayoutSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->layoutWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->layoutHeight:I

    .line 4
    .line 5
    return-void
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
.end method

.method public final setScaleTypeImpl(Lcom/tencent/qgame/animplayer/util/IScaleType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->scaleTypeImpl:Lcom/tencent/qgame/animplayer/util/IScaleType;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final setVideoSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->videoWidth:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->videoHeight:I

    .line 4
    .line 5
    return-void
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
.end method
