.class public final synthetic Lcom/netease/nimlib/chatroom/a/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/chatroom/a/a;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/chatroom/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/chatroom/a/c;->a:Lcom/netease/nimlib/chatroom/a/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/a/c;->a:Lcom/netease/nimlib/chatroom/a/a;

    invoke-static {v0}, Lcom/netease/nimlib/chatroom/a/a;->c(Lcom/netease/nimlib/chatroom/a/a;)V

    return-void
.end method
