.class public final synthetic Lcom/netease/nimlib/network/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/network/NetworkBroadcastReceiver$a;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/network/i;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/network/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/network/s;->a:Lcom/netease/nimlib/network/i;

    return-void
.end method


# virtual methods
.method public final onNetworkBroadcastCallback(Lcom/netease/nimlib/network/b/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/network/s;->a:Lcom/netease/nimlib/network/i;

    invoke-static {v0, p1}, Lcom/netease/nimlib/network/i;->b(Lcom/netease/nimlib/network/i;Lcom/netease/nimlib/network/b/c;)V

    return-void
.end method
