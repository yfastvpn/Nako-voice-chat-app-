.class public final synthetic Lcom/netease/nimlib/net/trace/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/net/trace/TraceRoute;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/net/trace/TraceRoute;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/net/trace/b;->a:Lcom/netease/nimlib/net/trace/TraceRoute;

    iput-object p2, p0, Lcom/netease/nimlib/net/trace/b;->b:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/net/trace/b;->a:Lcom/netease/nimlib/net/trace/TraceRoute;

    iget-object v1, p0, Lcom/netease/nimlib/net/trace/b;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/netease/nimlib/net/trace/TraceRoute;->b(Lcom/netease/nimlib/net/trace/TraceRoute;[Ljava/lang/String;)V

    return-void
.end method
