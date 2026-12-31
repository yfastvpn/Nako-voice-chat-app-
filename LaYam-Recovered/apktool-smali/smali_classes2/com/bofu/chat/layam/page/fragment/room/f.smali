.class public final synthetic Lcom/bofu/chat/layam/page/fragment/room/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/f;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/f;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;

    check-cast p1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;->z(Lcom/bofu/chat/layam/page/fragment/room/RoomPkSquareWatingFragment;Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;)V

    return-void
.end method
