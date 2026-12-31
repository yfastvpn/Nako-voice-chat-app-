.class public final synthetic Lcom/netease/nimlib/report/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/report/o;

.field public final synthetic b:Lcom/netease/nimlib/report/extension/i;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/report/o;Lcom/netease/nimlib/report/extension/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/report/c0;->a:Lcom/netease/nimlib/report/o;

    iput-object p2, p0, Lcom/netease/nimlib/report/c0;->b:Lcom/netease/nimlib/report/extension/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c0;->a:Lcom/netease/nimlib/report/o;

    iget-object v1, p0, Lcom/netease/nimlib/report/c0;->b:Lcom/netease/nimlib/report/extension/i;

    invoke-static {v0, v1}, Lcom/netease/nimlib/report/o;->c(Lcom/netease/nimlib/report/o;Lcom/netease/nimlib/report/extension/i;)V

    return-void
.end method
