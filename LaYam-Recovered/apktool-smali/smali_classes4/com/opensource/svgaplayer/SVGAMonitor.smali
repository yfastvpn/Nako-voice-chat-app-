.class public interface abstract Lcom/opensource/svgaplayer/SVGAMonitor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensource/svgaplayer/SVGAMonitor$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract onAudioTimeout(Ljava/lang/String;)V
.end method

.method public abstract onMemoryReject(Ljava/lang/String;J)V
.end method

.method public abstract onParseFail(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract onParseStart(Ljava/lang/String;)V
.end method

.method public abstract onParseSuccess(Ljava/lang/String;JI)V
.end method
