.class public abstract Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;
.super Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;
.source "SourceFile"

# interfaces
.implements Landroidx/loader/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;",
        "Landroidx/loader/app/LoaderManager$LoaderCallbacks<",
        "Landroid/database/Cursor;",
        ">;"
    }
.end annotation


# static fields
.field private static final LOADER_ALL:I = 0x0

.field private static final LOADER_CATEGORY:I = 0x1


# instance fields
.field private final activity:Landroidx/fragment/app/FragmentActivity;

.field private final imageFolders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;",
            ">;"
        }
    .end annotation
.end field

.field private final loader:Landroidx/loader/content/Loader;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->imageFolders:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportLoaderManager()Landroidx/loader/app/LoaderManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->getId(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, p2, v0, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->loader:Landroidx/loader/content/Loader;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "path"

    .line 38
    .line 39
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p0, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->getId(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, p2, v0, p0}, Landroidx/loader/app/LoaderManager;->initLoader(ILandroid/os/Bundle;Landroidx/loader/app/LoaderManager$LoaderCallbacks;)Landroidx/loader/content/Loader;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->loader:Landroidx/loader/content/Loader;

    .line 52
    .line 53
    :goto_0
    return-void
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;)Landroidx/loader/content/Loader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->loader:Landroidx/loader/content/Loader;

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
.end method

.method private parserData(Landroid/database/Cursor;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->imageFolders:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->parserRealData(Landroid/database/Cursor;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lcom/netease/nim/uikit/R$string;->all_images:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p1, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->name:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, "/"

    .line 37
    .line 38
    iput-object v1, p1, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->path:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->newBuilder()Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->build()Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    iput-object v1, p1, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->cover:Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 63
    .line 64
    iput-object v0, p1, Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;->images:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->imageFolders:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method


# virtual methods
.method public abstract getBaseId()I
.end method

.method public getId(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->getBaseId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/2addr v0, p1

    .line 6
    return v0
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

.method public abstract getMediaStoreUri()Landroid/net/Uri;
.end method

.method public abstract getProjection()[Ljava/lang/String;
.end method

.method public abstract getSelection()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getSelectionArgs()[Ljava/lang/String;
.end method

.method public manuallyControlLoader()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroidx/loader/content/Loader;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->getMediaStoreUri()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance p1, Landroidx/loader/content/CursorLoader;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->activity:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->getProjection()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->getSelection()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->getSelectionArgs()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v6, "date_added DESC"

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    invoke-direct/range {v0 .. v6}, Landroidx/loader/content/CursorLoader;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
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

.method public onLoadFinished(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->imageFolders:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz p2, :cond_0

    .line 3
    invoke-direct {p0, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->parserData(Landroid/database/Cursor;)V

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->imageFolders:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource;->onImagesLoaded(Ljava/util/List;)V

    .line 5
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->manuallyControlLoader()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p1}, Landroidx/loader/content/Loader;->stopLoading()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onLoadFinished(Landroidx/loader/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/database/Cursor;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->onLoadFinished(Landroidx/loader/content/Loader;Landroid/database/Cursor;)V

    return-void
.end method

.method public onLoaderReset(Landroidx/loader/content/Loader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/Loader<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    const-string v0, "--------"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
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

.method public abstract parserRealData(Landroid/database/Cursor;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/common/media/model/GLImage;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/common/media/imagepicker/data/ImageFolder;",
            ">;)V"
        }
    .end annotation
.end method

.method public reload()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;->manuallyControlLoader()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource$1;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/data/CursorDataSource;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v2, 0x3e8

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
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
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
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
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method
