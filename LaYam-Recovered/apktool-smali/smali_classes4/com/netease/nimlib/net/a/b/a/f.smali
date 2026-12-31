.class public final synthetic Lcom/netease/nimlib/net/a/b/a/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/net/a/b/a/c;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/net/a/b/a/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/net/a/b/a/f;->a:Lcom/netease/nimlib/net/a/b/a/c;

    iput-boolean p2, p0, Lcom/netease/nimlib/net/a/b/a/f;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/b/a/f;->a:Lcom/netease/nimlib/net/a/b/a/c;

    iget-boolean v1, p0, Lcom/netease/nimlib/net/a/b/a/f;->b:Z

    invoke-static {v0, v1}, Lcom/netease/nimlib/net/a/b/a/c;->a(Lcom/netease/nimlib/net/a/b/a/c;Z)V

    return-void
.end method
