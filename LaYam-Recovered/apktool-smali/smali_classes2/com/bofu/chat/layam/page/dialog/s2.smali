.class public final synthetic Lcom/bofu/chat/layam/page/dialog/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/s2;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/s2;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    check-cast p1, Lcom/bofu/common/entity/GameVODTO;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;Lcom/bofu/common/entity/GameVODTO;)V

    return-void
.end method
