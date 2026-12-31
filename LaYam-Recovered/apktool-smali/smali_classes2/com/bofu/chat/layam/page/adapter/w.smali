.class public final synthetic Lcom/bofu/chat/layam/page/adapter/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

.field public final synthetic b:J

.field public final synthetic c:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/w;->a:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    iput-wide p2, p0, Lcom/bofu/chat/layam/page/adapter/w;->b:J

    iput-object p4, p0, Lcom/bofu/chat/layam/page/adapter/w;->c:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/w;->a:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    iget-wide v1, p0, Lcom/bofu/chat/layam/page/adapter/w;->b:J

    iget-object v3, p0, Lcom/bofu/chat/layam/page/adapter/w;->c:Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;->o(Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;JLcom/bofu/chat/layam/page/adapter/VptMainHomeRankAdapter;Landroid/view/View;)V

    return-void
.end method
