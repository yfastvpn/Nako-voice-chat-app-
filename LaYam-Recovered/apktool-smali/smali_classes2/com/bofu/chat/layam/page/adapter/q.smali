.class public final synthetic Lcom/bofu/chat/layam/page/adapter/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;

.field public final synthetic c:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;


# direct methods
.method public synthetic constructor <init>(JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bofu/chat/layam/page/adapter/q;->a:J

    iput-object p3, p0, Lcom/bofu/chat/layam/page/adapter/q;->b:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;

    iput-object p4, p0, Lcom/bofu/chat/layam/page/adapter/q;->c:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/adapter/q;->a:J

    iget-object v2, p0, Lcom/bofu/chat/layam/page/adapter/q;->b:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;

    iget-object v3, p0, Lcom/bofu/chat/layam/page/adapter/q;->c:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->m(JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V

    return-void
.end method
