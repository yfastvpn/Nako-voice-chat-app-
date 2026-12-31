.class public Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderNotification;
.super Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;
.source "SourceFile"


# instance fields
.field protected notificationTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;-><init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V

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
.method public bindContentView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderNotification;->notificationTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomNotificationAttachment;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/netease/nim/uikit/business/chatroom/helper/ChatRoomNotificationHelper;->getNotificationText(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomNotificationAttachment;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_message_item_notification:I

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

.method public inflateContentView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->view:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/netease/nim/uikit/R$id;->message_item_notification_label:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderNotification;->notificationTextView:Landroid/widget/TextView;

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

.method public isMiddleItem()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public shouldDisplayNick()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
