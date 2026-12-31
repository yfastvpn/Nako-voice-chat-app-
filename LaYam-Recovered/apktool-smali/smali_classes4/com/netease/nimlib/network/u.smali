.class public final synthetic Lcom/netease/nimlib/network/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/network/e;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/network/k;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/network/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/network/u;->a:Lcom/netease/nimlib/network/k;

    return-void
.end method


# virtual methods
.method public final onNetworkChanged(Lcom/netease/nimlib/network/b/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/network/u;->a:Lcom/netease/nimlib/network/k;

    invoke-static {v0, p1}, Lcom/netease/nimlib/network/k;->a(Lcom/netease/nimlib/network/k;Lcom/netease/nimlib/network/b/c;)V

    return-void
.end method
