.class public final synthetic Lcom/netease/nimlib/push/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/push/a$1;

.field public final synthetic b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

.field public final synthetic c:I

.field public final synthetic d:Lcom/netease/nimlib/push/a/c/b;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/push/a$1;Lcom/netease/nimlib/sdk/auth/LoginInfo;ILcom/netease/nimlib/push/a/c/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/k;->a:Lcom/netease/nimlib/push/a$1;

    iput-object p2, p0, Lcom/netease/nimlib/push/k;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    iput p3, p0, Lcom/netease/nimlib/push/k;->c:I

    iput-object p4, p0, Lcom/netease/nimlib/push/k;->d:Lcom/netease/nimlib/push/a/c/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/k;->a:Lcom/netease/nimlib/push/a$1;

    iget-object v1, p0, Lcom/netease/nimlib/push/k;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    iget v2, p0, Lcom/netease/nimlib/push/k;->c:I

    iget-object v3, p0, Lcom/netease/nimlib/push/k;->d:Lcom/netease/nimlib/push/a/c/b;

    invoke-static {v0, v1, v2, v3}, Lcom/netease/nimlib/push/a$1;->a(Lcom/netease/nimlib/push/a$1;Lcom/netease/nimlib/sdk/auth/LoginInfo;ILcom/netease/nimlib/push/a/c/b;)V

    return-void
.end method
