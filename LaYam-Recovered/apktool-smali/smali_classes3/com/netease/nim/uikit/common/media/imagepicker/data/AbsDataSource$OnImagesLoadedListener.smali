.class public interface abstract Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnImagesLoadedListener"
.end annotation


# virtual methods
.method public abstract onImagesLoaded(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;",
            ">;)V"
        }
    .end annotation
.end method
