.class public final synthetic Lcom/bofu/chat/layam/widget/room/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/room/RoomMicPkView;

.field public final synthetic b:Lfe/a;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/widget/room/RoomMicPkView;Lfe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/room/m;->a:Lcom/bofu/chat/layam/widget/room/RoomMicPkView;

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/m;->b:Lfe/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/room/m;->a:Lcom/bofu/chat/layam/widget/room/RoomMicPkView;

    iget-object v1, p0, Lcom/bofu/chat/layam/widget/room/m;->b:Lfe/a;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/widget/room/p;->c(Lcom/bofu/chat/layam/widget/room/RoomMicPkView;Lfe/a;)V

    return-void
.end method
