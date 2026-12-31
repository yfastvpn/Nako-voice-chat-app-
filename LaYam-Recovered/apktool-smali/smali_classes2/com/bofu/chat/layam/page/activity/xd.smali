.class public final synthetic Lcom/bofu/chat/layam/page/activity/xd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

.field public final synthetic b:Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/xd;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/xd;->b:Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/xd;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/xd;->b:Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;)V

    return-void
.end method
