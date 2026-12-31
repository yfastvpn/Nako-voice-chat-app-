.class public interface abstract Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$AudioControlListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AudioControlListener"
.end annotation


# virtual methods
.method public abstract onAudioControllerReady(Lcom/netease/nim/uikit/common/media/audioplayer/Playable;)V
.end method

.method public abstract onEndPlay(Lcom/netease/nim/uikit/common/media/audioplayer/Playable;)V
.end method

.method public abstract updatePlayingProgress(Lcom/netease/nim/uikit/common/media/audioplayer/Playable;J)V
.end method
