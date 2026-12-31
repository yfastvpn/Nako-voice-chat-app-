.class public final synthetic Lcom/netease/nimlib/net/a/a/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/net/a/a/d;

.field public final synthetic b:Lcom/netease/nimlib/net/a/a/e;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/o;->a:Lcom/netease/nimlib/net/a/a/d;

    iput-object p2, p0, Lcom/netease/nimlib/net/a/a/o;->b:Lcom/netease/nimlib/net/a/a/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/o;->a:Lcom/netease/nimlib/net/a/a/d;

    iget-object v1, p0, Lcom/netease/nimlib/net/a/a/o;->b:Lcom/netease/nimlib/net/a/a/e;

    invoke-static {v0, v1}, Lcom/netease/nimlib/net/a/a/d;->b(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;)V

    return-void
.end method
