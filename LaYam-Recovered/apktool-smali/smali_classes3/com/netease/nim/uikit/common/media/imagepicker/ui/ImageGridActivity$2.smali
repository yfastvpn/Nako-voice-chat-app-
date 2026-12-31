.class Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$RecyclerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->initRV()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$2;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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


# virtual methods
.method public onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ImageItemViewHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ImageItemViewHolder;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/ImageItemViewHolder;->clearRequest()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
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
