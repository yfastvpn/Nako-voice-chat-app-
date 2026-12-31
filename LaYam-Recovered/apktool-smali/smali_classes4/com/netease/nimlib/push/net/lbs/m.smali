.class public final synthetic Lcom/netease/nimlib/push/net/lbs/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/push/net/lbs/e;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/push/net/lbs/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/m;->a:Lcom/netease/nimlib/push/net/lbs/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/m;->a:Lcom/netease/nimlib/push/net/lbs/e;

    invoke-static {v0}, Lcom/netease/nimlib/push/net/lbs/e;->d(Lcom/netease/nimlib/push/net/lbs/e;)V

    return-void
.end method
