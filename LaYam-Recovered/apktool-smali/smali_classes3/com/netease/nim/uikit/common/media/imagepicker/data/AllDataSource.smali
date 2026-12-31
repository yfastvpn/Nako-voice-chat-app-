.class public Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;
.super Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;
    }
.end annotation


# instance fields
.field private final image:Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;

.field private final result:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;

.field private final video:Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageDataSource;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageDataSource;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;->image:Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;

    .line 10
    .line 11
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/data/VideoDataSource;

    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/data/VideoDataSource;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;->video:Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;

    .line 17
    .line 18
    new-instance p1, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;->result:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->access$000(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;)Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;->setLoadedListener(Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;)Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;->setLoadedListener(Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;)V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method


# virtual methods
.method public reload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;->result:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->access$200(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;->image:Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->reload()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;->video:Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->reload()V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
