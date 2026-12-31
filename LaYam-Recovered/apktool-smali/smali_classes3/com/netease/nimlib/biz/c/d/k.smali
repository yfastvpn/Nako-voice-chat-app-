.class public final synthetic Lcom/netease/nimlib/biz/c/d/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/biz/e/e/q;

.field public final synthetic b:Lcom/netease/nimlib/biz/e/a;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/biz/e/e/q;Lcom/netease/nimlib/biz/e/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/biz/c/d/k;->a:Lcom/netease/nimlib/biz/e/e/q;

    iput-object p2, p0, Lcom/netease/nimlib/biz/c/d/k;->b:Lcom/netease/nimlib/biz/e/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/c/d/k;->a:Lcom/netease/nimlib/biz/e/e/q;

    iget-object v1, p0, Lcom/netease/nimlib/biz/c/d/k;->b:Lcom/netease/nimlib/biz/e/a;

    invoke-static {v0, v1}, Lcom/netease/nimlib/biz/c/d/i;->d(Lcom/netease/nimlib/biz/e/e/q;Lcom/netease/nimlib/biz/e/a;)V

    return-void
.end method
