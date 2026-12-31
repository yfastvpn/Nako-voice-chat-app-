.class public interface abstract Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract onModelTextureAvailable(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;Landroid/view/Surface;)V
.end method

.method public abstract onModelTextureDestroy(Lcom/netease/nim/uikit/common/media/imagepicker/video/GLVideoModel;)V
.end method

.method public abstract onNeedPause()V
.end method

.method public abstract onNeedPlay(I)V
.end method

.method public abstract onNeedStart()V
.end method

.method public abstract onNeedStop()V
.end method
