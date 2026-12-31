.class public final synthetic Lcom/netease/nimlib/network/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/network/f;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/network/l;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/network/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/network/v;->a:Lcom/netease/nimlib/network/l;

    return-void
.end method


# virtual methods
.method public final onNetworkCheckResult(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/network/v;->a:Lcom/netease/nimlib/network/l;

    invoke-static {v0, p1}, Lcom/netease/nimlib/network/l;->b(Lcom/netease/nimlib/network/l;Z)V

    return-void
.end method
