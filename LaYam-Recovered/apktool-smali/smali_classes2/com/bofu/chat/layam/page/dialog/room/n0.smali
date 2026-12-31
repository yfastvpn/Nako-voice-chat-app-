.class public final synthetic Lcom/bofu/chat/layam/page/dialog/room/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

.field public final synthetic b:Lcom/daimajia/androidanimations/library/Techniques;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/n0;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/room/n0;->b:Lcom/daimajia/androidanimations/library/Techniques;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/n0;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/room/n0;->b:Lcom/daimajia/androidanimations/library/Techniques;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->q(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V

    return-void
.end method
