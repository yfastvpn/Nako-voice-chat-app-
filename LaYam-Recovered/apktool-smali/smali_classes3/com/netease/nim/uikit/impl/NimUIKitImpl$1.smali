.class Lcom/netease/nim/uikit/impl/NimUIKitImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/impl/NimUIKitImpl;->login(Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/sdk/RequestCallback;)Lcom/netease/nimlib/sdk/AbortableFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/sdk/RequestCallback<",
        "Lcom/netease/nimlib/sdk/auth/LoginInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$callback:Lcom/netease/nimlib/sdk/RequestCallback;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/sdk/RequestCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl$1;->val$callback:Lcom/netease/nimlib/sdk/RequestCallback;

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
.method public onException(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl$1;->val$callback:Lcom/netease/nimlib/sdk/RequestCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/netease/nimlib/sdk/RequestCallback;->onException(Ljava/lang/Throwable;)V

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

.method public onFailed(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl$1;->val$callback:Lcom/netease/nimlib/sdk/RequestCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/netease/nimlib/sdk/RequestCallback;->onFailed(I)V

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

.method public onSuccess(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V
    .locals 1

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/auth/LoginInfo;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->loginSuccess(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/impl/NimUIKitImpl$1;->val$callback:Lcom/netease/nimlib/sdk/RequestCallback;

    invoke-interface {v0, p1}, Lcom/netease/nimlib/sdk/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/auth/LoginInfo;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/impl/NimUIKitImpl$1;->onSuccess(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

    return-void
.end method
