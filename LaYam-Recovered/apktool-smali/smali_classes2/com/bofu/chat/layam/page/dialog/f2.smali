.class public final synthetic Lcom/bofu/chat/layam/page/dialog/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;

.field public final synthetic b:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/f2;->a:Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/f2;->b:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/f2;->a:Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/f2;->b:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->s(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Landroid/view/View;)V

    return-void
.end method
