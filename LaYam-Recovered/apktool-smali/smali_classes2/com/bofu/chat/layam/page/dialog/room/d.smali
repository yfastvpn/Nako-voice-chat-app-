.class public final synthetic Lcom/bofu/chat/layam/page/dialog/room/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/d;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/d;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    check-cast p1, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->p(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;)V

    return-void
.end method
