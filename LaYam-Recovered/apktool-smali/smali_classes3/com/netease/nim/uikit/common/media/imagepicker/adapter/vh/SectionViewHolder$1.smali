.class Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionModel$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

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
.method public onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;->access$000(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/SectionViewHolder;)Lcom/netease/nim/uikit/common/adapter/AdvancedAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
.end method
