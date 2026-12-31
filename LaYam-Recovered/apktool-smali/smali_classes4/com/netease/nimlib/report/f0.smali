.class public final synthetic Lcom/netease/nimlib/report/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/report/v;

.field public final synthetic b:Lcom/netease/nimlib/report/model/g;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/report/v;Lcom/netease/nimlib/report/model/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/report/f0;->a:Lcom/netease/nimlib/report/v;

    iput-object p2, p0, Lcom/netease/nimlib/report/f0;->b:Lcom/netease/nimlib/report/model/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/f0;->a:Lcom/netease/nimlib/report/v;

    iget-object v1, p0, Lcom/netease/nimlib/report/f0;->b:Lcom/netease/nimlib/report/model/g;

    invoke-static {v0, v1}, Lcom/netease/nimlib/report/v;->d(Lcom/netease/nimlib/report/v;Lcom/netease/nimlib/report/model/g;)V

    return-void
.end method
