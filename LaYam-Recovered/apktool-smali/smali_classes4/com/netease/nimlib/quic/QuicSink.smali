.class public interface abstract Lcom/netease/nimlib/quic/QuicSink;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onClose(ILjava/lang/String;)V
.end method

.method public abstract onFail(ILjava/lang/String;)V
.end method

.method public abstract onHandshake(II)V
.end method

.method public abstract onLogs(Ljava/lang/String;)V
.end method

.method public abstract onMessage(I[B)V
.end method

.method public abstract onOpen(I)V
.end method

.method public abstract onSessionResumeInfo(I[B)V
.end method
