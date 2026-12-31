.class public final synthetic Lcom/netease/nimlib/chatroom/a/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/chatroom/a/a;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/chatroom/a/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/chatroom/a/d;->a:Lcom/netease/nimlib/chatroom/a/a;

    iput p2, p0, Lcom/netease/nimlib/chatroom/a/d;->b:I

    iput p3, p0, Lcom/netease/nimlib/chatroom/a/d;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/d;->a:Lcom/netease/nimlib/chatroom/a/a;

    iget v1, p0, Lcom/netease/nimlib/chatroom/a/d;->b:I

    iget v2, p0, Lcom/netease/nimlib/chatroom/a/d;->c:I

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/chatroom/a/a;->b(Lcom/netease/nimlib/chatroom/a/a;II)V

    return-void
.end method
