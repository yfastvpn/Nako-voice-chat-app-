.class public final synthetic Lcom/netease/nimlib/push/net/lbs/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/d/a;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/push/net/lbs/e;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/push/net/lbs/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/r;->a:Lcom/netease/nimlib/push/net/lbs/e;

    return-void
.end method


# virtual methods
.method public final onCallback(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/r;->a:Lcom/netease/nimlib/push/net/lbs/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/netease/nimlib/push/net/lbs/e;->e(Lcom/netease/nimlib/push/net/lbs/e;Ljava/lang/Boolean;)V

    return-void
.end method
