.class public final synthetic Lcom/netease/nimlib/push/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/push/a;

.field public final synthetic b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

.field public final synthetic c:Lcom/netease/nimlib/push/a/c/b;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/push/a;Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/push/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/i;->a:Lcom/netease/nimlib/push/a;

    iput-object p2, p0, Lcom/netease/nimlib/push/i;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    iput-object p3, p0, Lcom/netease/nimlib/push/i;->c:Lcom/netease/nimlib/push/a/c/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/i;->a:Lcom/netease/nimlib/push/a;

    iget-object v1, p0, Lcom/netease/nimlib/push/i;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    iget-object v2, p0, Lcom/netease/nimlib/push/i;->c:Lcom/netease/nimlib/push/a/c/b;

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/push/a;->e(Lcom/netease/nimlib/push/a;Lcom/netease/nimlib/sdk/auth/LoginInfo;Lcom/netease/nimlib/push/a/c/b;)V

    return-void
.end method
