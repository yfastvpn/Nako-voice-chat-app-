.class public Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;
.super Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;
.source "SourceFile"


# instance fields
.field private ivRoom:Landroid/widget/ImageView;

.field private llBig:Landroid/widget/LinearLayout;

.field private tvContent:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;-><init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V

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
.end method


# virtual methods
.method public bindContentView()V
    .locals 4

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
    check-cast v0, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;->ivRoom:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;->getCoverImg()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v1, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;->tvContent:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;->getContent()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->isReceivedMessage()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;->tvContent:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 36
    .line 37
    sget v3, Lu0/b;->ly_on_surface:I

    .line 38
    .line 39
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;->tvContent:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 50
    .line 51
    sget v3, Lu0/b;->white:I

    .line 52
    .line 53
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;->llBig:Landroid/widget/LinearLayout;

    .line 61
    .line 62
    new-instance v2, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom$1;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom$1;-><init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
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
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->message_item_invite_into_the_room:I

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
    .line 22
    .line 23
    .line 24
.end method

.method public inflateContentView()V
    .locals 1

    .line 1
    sget v0, Lu0/d;->msg_iv_room:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;->ivRoom:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, Lu0/d;->msg_tv_content:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;->tvContent:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lu0/d;->llBig:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;->llBig:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    return-void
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method
