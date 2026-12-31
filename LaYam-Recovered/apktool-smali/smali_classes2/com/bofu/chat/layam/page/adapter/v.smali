.class public final synthetic Lcom/bofu/chat/layam/page/adapter/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;

.field public final synthetic b:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/v;->a:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/v;->b:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    iput-wide p3, p0, Lcom/bofu/chat/layam/page/adapter/v;->c:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/v;->a:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/adapter/v;->b:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    iget-wide v2, p0, Lcom/bofu/chat/layam/page/adapter/v;->c:J

    invoke-static {v0, v1, v2, v3, p1}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->n(Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLandroid/view/View;)V

    return-void
.end method
