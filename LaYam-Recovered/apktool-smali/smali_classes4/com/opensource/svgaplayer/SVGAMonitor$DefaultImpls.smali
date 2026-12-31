.class public final Lcom/opensource/svgaplayer/SVGAMonitor$DefaultImpls;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensource/svgaplayer/SVGAMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onAudioTimeout(Lcom/opensource/svgaplayer/SVGAMonitor;Ljava/lang/String;)V
    .locals 0

    const-string p0, "alias"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onMemoryReject(Lcom/opensource/svgaplayer/SVGAMonitor;Ljava/lang/String;J)V
    .locals 0

    const-string p0, "alias"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onParseFail(Lcom/opensource/svgaplayer/SVGAMonitor;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    const-string p0, "alias"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "error"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onParseStart(Lcom/opensource/svgaplayer/SVGAMonitor;Ljava/lang/String;)V
    .locals 0

    const-string p0, "alias"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onParseSuccess(Lcom/opensource/svgaplayer/SVGAMonitor;Ljava/lang/String;JI)V
    .locals 0

    const-string p0, "alias"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
