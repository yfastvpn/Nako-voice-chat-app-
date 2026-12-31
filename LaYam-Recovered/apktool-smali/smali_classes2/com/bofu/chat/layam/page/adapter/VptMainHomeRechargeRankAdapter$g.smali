.class public Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;->r(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

.field public final synthetic b:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter$g;->b:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter$g;->a:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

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
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter$g;->b:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;->j(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/bofu/chat/layam/helper/e;->f()Lcom/bofu/chat/layam/helper/e;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter$g;->b:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;->i(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;)Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter$g;->a:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getRoomId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/helper/e;->i(Landroid/app/Activity;Ljava/lang/Long;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter$g;->a:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserId()Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter$g;->b:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;->n(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter;)Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRechargeRankAdapter$g;->a:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getUserId()Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->d1(Landroid/content/Context;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :catch_0
    :cond_1
    :goto_0
    return-void
    .line 68
    .line 69
    .line 70
    .line 71
.end method
