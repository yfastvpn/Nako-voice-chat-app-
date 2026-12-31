.class public Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderPicture;
.super Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderThumbBase;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderThumbBase;-><init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V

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
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_message_item_picture:I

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
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/session/activity/WatchMessagePictureActivity;->start(Landroid/content/Context;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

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
    .locals 0

    return-object p1
.end method
