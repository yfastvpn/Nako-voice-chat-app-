.class public final synthetic Lcom/netease/nimlib/net/a/a/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/net/a/a/d;

.field public final synthetic b:Lcom/netease/nimlib/net/a/a/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/l;->a:Lcom/netease/nimlib/net/a/a/d;

    iput-object p2, p0, Lcom/netease/nimlib/net/a/a/l;->b:Lcom/netease/nimlib/net/a/a/e;

    iput-object p3, p0, Lcom/netease/nimlib/net/a/a/l;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/a/a/l;->a:Lcom/netease/nimlib/net/a/a/d;

    iget-object v1, p0, Lcom/netease/nimlib/net/a/a/l;->b:Lcom/netease/nimlib/net/a/a/e;

    iget-object v2, p0, Lcom/netease/nimlib/net/a/a/l;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/net/a/a/d;->a(Lcom/netease/nimlib/net/a/a/d;Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V

    return-void
.end method
