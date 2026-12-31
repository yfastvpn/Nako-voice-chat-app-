.class Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;->bindContentView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;

.field final synthetic val$attachment:Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom$1;->this$0:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom$1;->val$attachment:Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;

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
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom$1;->val$attachment:Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;->getRoomCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom$1;->val$attachment:Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;->getRoomId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lo1/a;

    .line 26
    .line 27
    invoke-direct {p1}, Lo1/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom$1;->val$attachment:Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;->getRoomCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lo1/a;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheRoom$1;->val$attachment:Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheRoomAttachment;->getRoomId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p1, v0, v1}, Lo1/a;->e(J)V

    .line 50
    .line 51
    .line 52
    const-string v0, "EVENT_JOIN_ROOM"

    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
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
