.class Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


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
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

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
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->access$000(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/ImageSectionAdapter;->getSpanSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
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
