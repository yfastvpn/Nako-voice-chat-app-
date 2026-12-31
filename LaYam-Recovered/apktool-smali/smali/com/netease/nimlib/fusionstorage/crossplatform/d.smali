.class public Lcom/netease/nimlib/fusionstorage/crossplatform/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILjava/lang/Integer;Ljava/lang/String;JLjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/netease/nimlib/fusionstorage/crossplatform/StorageListener;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-virtual {p6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageListener;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p0, p1, p2}, Lcom/netease/nimlib/fusionstorage/crossplatform/StorageListener;->appendMixStoreAuthorizationCache(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 5
    :cond_0
    new-instance v0, Lcom/netease/nimlib/biz/d/e/f;

    const/4 v3, 0x2

    move-object v1, v0

    move-object v2, p1

    move-wide v4, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/netease/nimlib/biz/d/e/f;-><init>(Ljava/lang/Integer;IJLjava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p3

    new-instance p4, Lcom/netease/nimlib/fusionstorage/crossplatform/d$2;

    move-object v1, p4

    move-object v2, v0

    move-object v3, v0

    move-object v4, p5

    move-object v5, p6

    move v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/netease/nimlib/fusionstorage/crossplatform/d$2;-><init>(Lcom/netease/nimlib/biz/d/a;Lcom/netease/nimlib/biz/d/e/f;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;ILjava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    return-void
.end method

.method public static a(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/nimlib/biz/d/e/h;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/netease/nimlib/biz/d/e/h;-><init>(I)V

    .line 2
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v1

    new-instance v2, Lcom/netease/nimlib/fusionstorage/crossplatform/d$1;

    invoke-direct {v2, v0, p0}, Lcom/netease/nimlib/fusionstorage/crossplatform/d$1;-><init>(Lcom/netease/nimlib/biz/d/a;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    return-void
.end method
