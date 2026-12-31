.class public final Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;->t(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $entity:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

.field final synthetic $tvDay:Landroid/widget/TextView;

.field final synthetic $tvWeek:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->this$0:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->$tvDay:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->$tvWeek:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->$entity:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->this$0:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->$tvDay:Landroid/widget/TextView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->$tvWeek:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;->q(Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->$entity:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->setSubTypeD_W_M(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->this$0:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;->p(Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/bofu/chat/layam/entity/RankingPlayChoiceEntity;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->this$0:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;->o(Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->this$0:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;->n(Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lcom/bofu/chat/layam/entity/RankingPlayChoiceEntity;-><init>(II)V

    .line 41
    .line 42
    .line 43
    const-string v0, "VPT_EVENT_MAIN_RANK_PLAY_TYPE"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter$a;->b(Landroid/widget/TextView;)V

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
