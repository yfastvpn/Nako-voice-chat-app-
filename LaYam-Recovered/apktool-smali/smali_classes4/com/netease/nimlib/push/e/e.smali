.class public final synthetic Lcom/netease/nimlib/push/e/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/push/e/c;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/push/e/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/e/e;->a:Lcom/netease/nimlib/push/e/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/e/e;->a:Lcom/netease/nimlib/push/e/c;

    invoke-static {v0}, Lcom/netease/nimlib/push/e/d;->c(Lcom/netease/nimlib/push/e/c;)V

    return-void
.end method
