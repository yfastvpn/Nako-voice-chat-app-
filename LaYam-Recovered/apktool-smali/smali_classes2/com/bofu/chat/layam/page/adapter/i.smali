.class public final synthetic Lcom/bofu/chat/layam/page/adapter/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;

.field public final synthetic c:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;


# direct methods
.method public synthetic constructor <init>(JLcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bofu/chat/layam/page/adapter/i;->a:J

    iput-object p3, p0, Lcom/bofu/chat/layam/page/adapter/i;->b:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;

    iput-object p4, p0, Lcom/bofu/chat/layam/page/adapter/i;->c:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/adapter/i;->a:J

    iget-object v2, p0, Lcom/bofu/chat/layam/page/adapter/i;->b:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;

    iget-object v3, p0, Lcom/bofu/chat/layam/page/adapter/i;->c:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;->l(JLcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V

    return-void
.end method
