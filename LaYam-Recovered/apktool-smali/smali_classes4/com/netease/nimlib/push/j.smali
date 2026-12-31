.class public final synthetic Lcom/netease/nimlib/push/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/network/f;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/push/net/lbs/d;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/j;->a:Lcom/netease/nimlib/push/net/lbs/d;

    return-void
.end method


# virtual methods
.method public final onNetworkCheckResult(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/j;->a:Lcom/netease/nimlib/push/net/lbs/d;

    invoke-static {v0, p1}, Lcom/netease/nimlib/push/a;->d(Lcom/netease/nimlib/push/net/lbs/d;Z)V

    return-void
.end method
