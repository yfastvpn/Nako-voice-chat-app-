.class public final synthetic Lcom/netease/nimlib/apm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/apm/d;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/apm/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/apm/e;->a:Lcom/netease/nimlib/apm/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/e;->a:Lcom/netease/nimlib/apm/d;

    invoke-static {v0}, Lcom/netease/nimlib/apm/d;->b(Lcom/netease/nimlib/apm/d;)V

    return-void
.end method
