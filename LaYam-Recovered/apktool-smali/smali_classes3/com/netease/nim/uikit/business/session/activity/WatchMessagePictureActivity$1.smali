.class Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/RequestCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;->queryImageMessages()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/sdk/RequestCallback<",
        "Ljava/util/List<",
        "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$1;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;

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
    .locals 0

    return-void
.end method

.method public onFailed(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;->access$300()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "query msg by type failed, code:"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$1;->onSuccess(Ljava/util/List;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getExtension()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/media/ImageUtil;->isGif(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$1;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;

    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;->access$000(Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$1;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;->access$000(Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 7
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$1;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;->access$100(Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;)V

    .line 8
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity$1;->this$0:Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;->access$200(Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;)V

    return-void
.end method
