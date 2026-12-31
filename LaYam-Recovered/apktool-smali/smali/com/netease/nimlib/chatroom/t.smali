.class public final synthetic Lcom/netease/nimlib/chatroom/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/push/b/a$a;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/chatroom/d;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/chatroom/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/chatroom/t;->a:Lcom/netease/nimlib/chatroom/d;

    return-void
.end method


# virtual methods
.method public final onNetworkEvent(Lcom/netease/nimlib/push/b/b$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/t;->a:Lcom/netease/nimlib/chatroom/d;

    invoke-static {v0, p1}, Lcom/netease/nimlib/chatroom/d;->a(Lcom/netease/nimlib/chatroom/d;Lcom/netease/nimlib/push/b/b$a;)V

    return-void
.end method
