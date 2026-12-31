.class public final synthetic Lcom/netease/nimlib/report/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/report/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/report/model/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/report/y;->a:Lcom/netease/nimlib/report/model/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/y;->a:Lcom/netease/nimlib/report/model/b;

    invoke-static {v0}, Lcom/netease/nimlib/report/c;->c(Lcom/netease/nimlib/report/model/b;)V

    return-void
.end method
