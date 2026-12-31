.class public final synthetic Lcom/netease/nimlib/report/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/report/o;

.field public final synthetic b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/report/o;Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/report/d0;->a:Lcom/netease/nimlib/report/o;

    iput-object p2, p0, Lcom/netease/nimlib/report/d0;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    iput-boolean p3, p0, Lcom/netease/nimlib/report/d0;->c:Z

    iput-boolean p4, p0, Lcom/netease/nimlib/report/d0;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/d0;->a:Lcom/netease/nimlib/report/o;

    iget-object v1, p0, Lcom/netease/nimlib/report/d0;->b:Lcom/netease/nimlib/sdk/auth/LoginInfo;

    iget-boolean v2, p0, Lcom/netease/nimlib/report/d0;->c:Z

    iget-boolean v3, p0, Lcom/netease/nimlib/report/d0;->d:Z

    invoke-static {v0, v1, v2, v3}, Lcom/netease/nimlib/report/o;->e(Lcom/netease/nimlib/report/o;Lcom/netease/nimlib/sdk/auth/LoginInfo;ZZ)V

    return-void
.end method
