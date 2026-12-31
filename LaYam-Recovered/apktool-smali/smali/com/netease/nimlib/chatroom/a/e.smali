.class public final synthetic Lcom/netease/nimlib/chatroom/a/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/chatroom/a/a;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/chatroom/a/a;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/chatroom/a/e;->a:Lcom/netease/nimlib/chatroom/a/a;

    iput p2, p0, Lcom/netease/nimlib/chatroom/a/e;->b:I

    iput-wide p3, p0, Lcom/netease/nimlib/chatroom/a/e;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/e;->a:Lcom/netease/nimlib/chatroom/a/a;

    iget v1, p0, Lcom/netease/nimlib/chatroom/a/e;->b:I

    iget-wide v2, p0, Lcom/netease/nimlib/chatroom/a/e;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/netease/nimlib/chatroom/a/a;->a(Lcom/netease/nimlib/chatroom/a/a;IJ)V

    return-void
.end method
