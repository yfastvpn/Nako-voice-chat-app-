.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x3;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->u9(Lcom/bofu/chat/layam/entity/RoomInfoEntity;JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->A2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getFollowedMaster()Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "mMasterInfo.followedMaster"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-string v0, "USER_RELATION_TYPE_FOLLOW"

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 30
    .line 31
    sget-object v1, Lm1/b;->j:Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->A2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->L4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;ILcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 51
    .line 52
    sget-object v1, Lm1/b;->j:Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x3;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->A2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->K4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;ILcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
    .line 71
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x3;->b(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
