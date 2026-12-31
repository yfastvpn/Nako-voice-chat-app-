.class public final synthetic Lcom/netease/nimlib/biz/b/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

.field public final synthetic b:Lcom/netease/nimlib/net/a/a/f;

.field public final synthetic c:Lcom/netease/nimlib/biz/b/d;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/netease/nimlib/net/a/a/f;Lcom/netease/nimlib/biz/b/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/biz/b/l;->a:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    iput-object p2, p0, Lcom/netease/nimlib/biz/b/l;->b:Lcom/netease/nimlib/net/a/a/f;

    iput-object p3, p0, Lcom/netease/nimlib/biz/b/l;->c:Lcom/netease/nimlib/biz/b/d;

    iput p4, p0, Lcom/netease/nimlib/biz/b/l;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/l;->a:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    iget-object v1, p0, Lcom/netease/nimlib/biz/b/l;->b:Lcom/netease/nimlib/net/a/a/f;

    iget-object v2, p0, Lcom/netease/nimlib/biz/b/l;->c:Lcom/netease/nimlib/biz/b/d;

    iget v3, p0, Lcom/netease/nimlib/biz/b/l;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/netease/nimlib/biz/b/e$4;->c(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/netease/nimlib/net/a/a/f;Lcom/netease/nimlib/biz/b/d;I)V

    return-void
.end method
