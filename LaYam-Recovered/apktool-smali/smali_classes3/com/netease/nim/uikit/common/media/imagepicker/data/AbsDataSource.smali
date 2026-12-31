.class public abstract Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;
    }
.end annotation


# instance fields
.field private loadedListener:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImagesLoaded(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;->loadedListener:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;->onImagesLoaded(Ljava/util/List;)V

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

.method public abstract reload()V
.end method

.method public setLoadedListener(Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;->loadedListener:Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;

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
