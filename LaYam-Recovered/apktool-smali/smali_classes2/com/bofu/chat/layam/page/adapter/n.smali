.class public final synthetic Lcom/bofu/chat/layam/page/adapter/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankV1Adapter;

.field public final synthetic b:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankV1Adapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/n;->a:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankV1Adapter;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/n;->b:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/n;->a:Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankV1Adapter;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/adapter/n;->b:Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankV1Adapter;->j(Lcom/bofu/chat/layam/page/adapter/VptMainHomePlayRankV1Adapter;Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;Landroid/view/View;)V

    return-void
.end method
