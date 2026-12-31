.class public Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderVideo;
.super Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderThumbBase;-><init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_message_item_video:I

    .line 2
    .line 3
    return v0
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
.end method

.method public onItemClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/session/activity/WatchVideoActivity;->start(Landroid/content/Context;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public thumbFromSourceFile(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/attachment/VideoAttachment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getThumbPathForSave()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/util/media/BitmapDecoder;->extractThumbnail(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return-object v0
    .line 22
    .line 23
.end method
