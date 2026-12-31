.class public final synthetic Lcom/netease/nimlib/report/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/report/v;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/netease/nimlib/push/net/lbs/d$b;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/report/v;Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/report/k0;->a:Lcom/netease/nimlib/report/v;

    iput-object p2, p0, Lcom/netease/nimlib/report/k0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/netease/nimlib/report/k0;->c:Lcom/netease/nimlib/push/net/lbs/d$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/k0;->a:Lcom/netease/nimlib/report/v;

    iget-object v1, p0, Lcom/netease/nimlib/report/k0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/netease/nimlib/report/k0;->c:Lcom/netease/nimlib/push/net/lbs/d$b;

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/report/v;->b(Lcom/netease/nimlib/report/v;Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d$b;)V

    return-void
.end method
