.class public interface abstract Lcom/netease/nim/highavailable/HighAvailableFCSCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fcsChannelRequest(Lcom/netease/nim/highavailable/enums/HAvailableFCSChannelFunID;IJ[BLcom/netease/nim/highavailable/FCSChannelResponseCallback;)V
.end method

.method public abstract getCustomAuthToken(Ljava/lang/String;Lcom/netease/nim/highavailable/FCSCustomAuthTokenCallback;)V
.end method

.method public abstract onInitCallback(Z)V
.end method

.method public abstract onResourceEventCallback(Ljava/lang/String;)V
.end method
