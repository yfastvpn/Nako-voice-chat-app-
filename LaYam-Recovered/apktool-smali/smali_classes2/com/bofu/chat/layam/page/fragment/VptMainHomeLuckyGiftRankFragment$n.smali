.class public final Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;->e0(Lcom/bofu/chat/layam/widget/VptRank123ContentView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $entity:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

.field final synthetic $mysteryFlag:J

.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;->$entity:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    iput-wide p2, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;->$mysteryFlag:J

    iput-object p4, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;->$entity:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserId()Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;->$mysteryFlag:J

    .line 15
    .line 16
    const-wide/16 v2, 0x1

    .line 17
    .line 18
    cmp-long p1, v0, v2

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;->a:Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, ""

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;->$entity:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 49
    .line 50
    sget-object v1, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserId()Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v2, "entity.userId"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-virtual {v1, p1, v2, v3}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;->b(Landroid/content/Context;J)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
    .line 69
    .line 70
    .line 71
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeLuckyGiftRankFragment$n;->b(Landroid/widget/ImageView;)V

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
