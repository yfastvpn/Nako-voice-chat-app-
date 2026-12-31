.class Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$1;
.super Lcom/netease/nim/uikit/common/adapter/ItemClickListerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->initRv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/adapter/ItemClickListerAdapter<",
        "Lcom/netease/nim/uikit/common/media/model/GLImage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/adapter/ItemClickListerAdapter;-><init>()V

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
.method public onClick(Landroid/view/View;ILcom/netease/nim/uikit/common/media/model/GLImage;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    invoke-static {p1, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;->access$000(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;Lcom/netease/nim/uikit/common/media/model/GLImage;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 3
    iget-object p2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity;

    iget-object p2, p2, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewBaseActivity;->mViewPager:Lcom/netease/nim/uikit/common/media/imagepicker/view/ViewPagerFixed;

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onClick(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/netease/nim/uikit/common/media/model/GLImage;

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImagePreviewActivity$1;->onClick(Landroid/view/View;ILcom/netease/nim/uikit/common/media/model/GLImage;)V

    return-void
.end method
