.class public final synthetic Lcom/netease/nimlib/push/net/lbs/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/d/a;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/push/net/lbs/e;

.field public final synthetic b:Lcom/netease/nimlib/d/a;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nimlib/d/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/p;->a:Lcom/netease/nimlib/push/net/lbs/e;

    iput-object p2, p0, Lcom/netease/nimlib/push/net/lbs/p;->b:Lcom/netease/nimlib/d/a;

    return-void
.end method


# virtual methods
.method public final onCallback(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/p;->a:Lcom/netease/nimlib/push/net/lbs/e;

    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/p;->b:Lcom/netease/nimlib/d/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/push/net/lbs/e;->g(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nimlib/d/a;Ljava/lang/Boolean;)V

    return-void
.end method
