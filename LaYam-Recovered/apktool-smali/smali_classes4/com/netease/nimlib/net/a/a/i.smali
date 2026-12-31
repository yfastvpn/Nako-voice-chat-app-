.class public final synthetic Lcom/netease/nimlib/net/a/a/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/net/a/a/d;

.field public final synthetic b:Lcom/netease/nimlib/net/a/a/e;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/i;->a:Lcom/netease/nimlib/net/a/a/d;

    iput-object p2, p0, Lcom/netease/nimlib/net/a/a/i;->b:Lcom/netease/nimlib/net/a/a/e;

    iput-wide p3, p0, Lcom/netease/nimlib/net/a/a/i;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/i;->a:Lcom/netease/nimlib/net/a/a/d;

    iget-object v1, p0, Lcom/netease/nimlib/net/a/a/i;->b:Lcom/netease/nimlib/net/a/a/e;

    iget-wide v2, p0, Lcom/netease/nimlib/net/a/a/i;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/netease/nimlib/net/a/a/d;->g(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;J)V

    return-void
.end method
