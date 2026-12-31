.class public Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderText;
.super Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;
.source "SourceFile"


# instance fields
.field protected bodyTextView:Landroid/widget/TextView;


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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 9
    .line 10
    const/high16 v1, 0x40c00000    # 6.0f

    .line 11
    .line 12
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->dip2px(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderText;->getDisplayText()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v0, v1, v3, v2}, Lcom/netease/nim/uikit/business/session/emoji/MoonUtil;->identifyFaceExpression(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->longClickListener:Landroid/view/View$OnLongClickListener;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_message_item_text:I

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

.method public getDisplayText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->nim_message_item_text_body:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/chatroom/viewholder/ChatRoomMsgViewHolderText;->bodyTextView:Landroid/widget/TextView;

    .line 10
    .line 11
    return-void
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

.method public isShowBubble()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isShowHeadImage()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
