.class Lcom/netease/nim/uikit/business/session/module/input/InputPanel$5;
.super Lcom/netease/nimlib/sdk/RequestCallbackWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->onTextMessageSendButtonPressed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nimlib/sdk/RequestCallbackWrapper<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$5;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/sdk/RequestCallbackWrapper;-><init>()V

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
.method public onResult(ILjava/lang/Boolean;Ljava/lang/Throwable;)V
    .locals 0

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$5;->this$0:Lcom/netease/nim/uikit/business/session/module/input/InputPanel;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel;->access$1200(Lcom/netease/nim/uikit/business/session/module/input/InputPanel;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResult(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nim/uikit/business/session/module/input/InputPanel$5;->onResult(ILjava/lang/Boolean;Ljava/lang/Throwable;)V

    return-void
.end method
