.class public final Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->f(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;

.field public final synthetic b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$c;->a:Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$c;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 22
    .line 23
    .line 24
    .line 25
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
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    const-string p1, "\u957f\u6309\u6b63\u5e38\u666e\u901a\u6d88\u606f"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$c;->a:Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->d(Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$c$a;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$c;->a:Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$c;->b:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$c$a;-><init>(Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;Landroid/widget/TextView;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup;-><init>(Landroid/content/Context;Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup$b;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$c;->b:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lrazerdp/basepopup/BasePopupWindow;->U(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1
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
.end method
