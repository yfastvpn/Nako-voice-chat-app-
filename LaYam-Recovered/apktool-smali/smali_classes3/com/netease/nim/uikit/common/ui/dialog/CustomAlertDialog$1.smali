.class Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/adapter/TAdapterDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->initAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$1;->this$0:Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;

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
.method public enabled(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$1;->this$0:Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;->access$000(Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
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
.end method

.method public viewHolderAtPosition(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/netease/nim/uikit/common/adapter/TViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/netease/nim/uikit/common/ui/dialog/CustomDialogViewHolder;

    .line 2
    .line 3
    return-object p1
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
