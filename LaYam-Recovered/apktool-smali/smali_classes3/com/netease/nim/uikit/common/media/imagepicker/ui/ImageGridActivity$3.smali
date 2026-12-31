.class Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->createPopupFolderList()V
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
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$3;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;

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
.method public onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity$3;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageGridActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget v2, Lcom/netease/nim/uikit/R$drawable;->down_icon:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
