.class public final synthetic Lcom/bofu/chat/layam/page/dialog/h2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/h2;->a:Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/h2;->a:Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->v(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;Landroid/view/View;)V

    return-void
.end method
