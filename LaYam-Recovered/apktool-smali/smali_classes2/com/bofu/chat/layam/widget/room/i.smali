.class public final synthetic Lcom/bofu/chat/layam/widget/room/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

.field public final synthetic b:Lfe/a;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/widget/room/RoomGiftView;Lfe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/room/i;->a:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/room/i;->b:Lfe/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/room/i;->a:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    iget-object v1, p0, Lcom/bofu/chat/layam/widget/room/i;->b:Lfe/a;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/widget/room/l;->a(Lcom/bofu/chat/layam/widget/room/RoomGiftView;Lfe/a;)V

    return-void
.end method
