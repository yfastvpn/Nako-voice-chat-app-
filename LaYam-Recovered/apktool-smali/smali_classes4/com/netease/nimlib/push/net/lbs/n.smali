.class public final synthetic Lcom/netease/nimlib/push/net/lbs/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/d/a;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/push/net/lbs/e;

.field public final synthetic b:Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/n;->a:Lcom/netease/nimlib/push/net/lbs/e;

    iput-object p2, p0, Lcom/netease/nimlib/push/net/lbs/n;->b:Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;

    return-void
.end method


# virtual methods
.method public final onCallback(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/n;->a:Lcom/netease/nimlib/push/net/lbs/e;

    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/n;->b:Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/push/net/lbs/e;->a(Lcom/netease/nimlib/push/net/lbs/e;Lcom/netease/nim/highavailable/NativeHighAvailableGetLbsResponseCallback;Ljava/lang/Boolean;)V

    return-void
.end method
