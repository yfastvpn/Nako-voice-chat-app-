.class Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$9;
.super Lcom/netease/nimlib/sdk/RequestCallbackWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->fetchUserInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nimlib/sdk/RequestCallbackWrapper<",
        "Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$9;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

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
.method public onException(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nimlib/sdk/RequestCallbackWrapper;->onException(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$9;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->access$800(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/netease/nimlib/sdk/RequestCallbackWrapper;->onFailed(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$9;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->access$800(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public onResult(ILcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;Ljava/lang/Throwable;)V
    .locals 2

    const/16 p3, 0xc8

    if-ne p1, p3, :cond_0

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    invoke-interface {p2}, Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;->getExtension()Ljava/lang/String;

    move-result-object p1

    .line 3
    const-class p2, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;

    invoke-static {p1, p2}, Lcom/alibaba/fastjson/a;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;

    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$9;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    invoke-static {p2}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->access$700(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)Lcom/netease/nim/uikit/business/session/module/Container;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$9;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    invoke-static {p2}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->access$700(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)Lcom/netease/nim/uikit/business/session/module/Container;

    move-result-object p2

    invoke-virtual {p1}, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;->getUserId()J

    move-result-wide v0

    iput-wide v0, p2, Lcom/netease/nim/uikit/business/session/module/Container;->userId:J

    .line 6
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$9;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;->getUserId()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->access$102(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;J)J

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$9;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->access$800(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 8
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public bridge synthetic onResult(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$9;->onResult(ILcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;Ljava/lang/Throwable;)V

    return-void
.end method
