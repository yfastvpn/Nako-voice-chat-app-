.class public final Lcom/opensource/svgaplayer/utils/log/SVGALogger;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/opensource/svgaplayer/utils/log/SVGALogger;

.field private static isLogEnabled:Z

.field private static mLogger:Lcom/opensource/svgaplayer/utils/log/ILogger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/opensource/svgaplayer/utils/log/SVGALogger;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/opensource/svgaplayer/utils/log/SVGALogger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/opensource/svgaplayer/utils/log/SVGALogger;->INSTANCE:Lcom/opensource/svgaplayer/utils/log/SVGALogger;

    .line 7
    .line 8
    new-instance v0, Lcom/opensource/svgaplayer/utils/log/DefaultLogCat;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/opensource/svgaplayer/utils/log/DefaultLogCat;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/opensource/svgaplayer/utils/log/SVGALogger;->mLogger:Lcom/opensource/svgaplayer/utils/log/ILogger;

    .line 14
    .line 15
    return-void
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

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSVGALogger()Lcom/opensource/svgaplayer/utils/log/ILogger;
    .locals 1

    .line 1
    sget-object v0, Lcom/opensource/svgaplayer/utils/log/SVGALogger;->mLogger:Lcom/opensource/svgaplayer/utils/log/ILogger;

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

.method public final injectSVGALoggerImp(Lcom/opensource/svgaplayer/utils/log/ILogger;)Lcom/opensource/svgaplayer/utils/log/SVGALogger;
    .locals 1

    .line 1
    const-string v0, "logImp"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/opensource/svgaplayer/utils/log/SVGALogger;->mLogger:Lcom/opensource/svgaplayer/utils/log/ILogger;

    .line 7
    .line 8
    return-object p0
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

.method public final isLogEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/opensource/svgaplayer/utils/log/SVGALogger;->isLogEnabled:Z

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final setLogEnabled(Z)Lcom/opensource/svgaplayer/utils/log/SVGALogger;
    .locals 0

    .line 1
    sput-boolean p1, Lcom/opensource/svgaplayer/utils/log/SVGALogger;->isLogEnabled:Z

    .line 2
    .line 3
    return-object p0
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
