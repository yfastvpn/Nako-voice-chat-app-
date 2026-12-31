.class public final synthetic Lcom/bofu/chat/layam/widget/room/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

.field public final synthetic b:J

.field public final synthetic c:Lfe/a;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/widget/room/RoomGiftView;JLfe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/room/j;->a:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    iput-wide p2, p0, Lcom/bofu/chat/layam/widget/room/j;->b:J

    iput-object p4, p0, Lcom/bofu/chat/layam/widget/room/j;->c:Lfe/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/room/j;->a:Lcom/bofu/chat/layam/widget/room/RoomGiftView;

    iget-wide v1, p0, Lcom/bofu/chat/layam/widget/room/j;->b:J

    iget-object v3, p0, Lcom/bofu/chat/layam/widget/room/j;->c:Lfe/a;

    invoke-static {v0, v1, v2, v3}, Lcom/bofu/chat/layam/widget/room/l;->b(Lcom/bofu/chat/layam/widget/room/RoomGiftView;JLfe/a;)V

    return-void
.end method
