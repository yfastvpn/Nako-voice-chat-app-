.class Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper;->popClearMessageConfirmDialog(Landroid/app/Activity;Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnClearMessageListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnClearMessageListener;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnClearMessageListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$1;->val$listener:Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnClearMessageListener;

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
.method public doCancelAction()V
    .locals 0

    return-void
.end method

.method public doOkAction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$1;->val$listener:Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnClearMessageListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnClearMessageListener;->clearAllMessage()V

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
.end method
