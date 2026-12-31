.class public final Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->I(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $countDownSecoedSelf:J

.field final synthetic $gmt3ToCurrentTime:Lkotlin/jvm/internal/d0;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;


# direct methods
.method public constructor <init>(JLcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Lkotlin/jvm/internal/d0;)V
    .locals 0

    iput-wide p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$b;->$countDownSecoedSelf:J

    iput-object p3, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    iput-object p4, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$b;->$gmt3ToCurrentTime:Lkotlin/jvm/internal/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(J)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$b;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$b;->$gmt3ToCurrentTime:Lkotlin/jvm/internal/d0;

    .line 4
    .line 5
    iget-wide v0, p2, Lkotlin/jvm/internal/d0;->element:J

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->F(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;J)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$b;->b(J)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 11
    .line 12
    return-object p1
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
