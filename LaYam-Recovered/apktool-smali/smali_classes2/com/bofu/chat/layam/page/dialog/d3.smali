.class public final synthetic Lcom/bofu/chat/layam/page/dialog/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptRoomPkNowDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptRoomPkNowDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/d3;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomPkNowDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/d3;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomPkNowDialog;

    check-cast p1, Lcom/bofu/chat/layam/entity/PkModeUserGiftValue;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkNowDialog;->n(Lcom/bofu/chat/layam/page/dialog/VptRoomPkNowDialog;Lcom/bofu/chat/layam/entity/PkModeUserGiftValue;)V

    return-void
.end method
