.class Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/media/imagepicker/data/AbsDataSource$OnImagesLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;

.field final synthetic val$this$0:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result$2;->this$1:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result$2;->val$this$0:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result$2;->this$1:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-static {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->access$502(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result$2;->this$1:Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;->access$400(Lcom/netease/nim/uikit/common/media/imagepicker/data/AllDataSource$Result;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
