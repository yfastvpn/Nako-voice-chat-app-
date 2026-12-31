.class public Lcom/netease/nimlib/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-static {p0}, Lcom/netease/nimlib/e;->b(Landroid/content/Context;)V

    .line 4
    invoke-static {p0}, Lcom/netease/nimlib/e;->c(Landroid/content/Context;)V

    .line 5
    const-string p0, "SDK AndroidManifest.xml check success !"

    invoke-static {p0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/e;->b(Landroid/content/Context;Z)V

    .line 2
    const-string p0, "SDK AndroidManifest.xml mustCheck success !"

    invoke-static {p0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return-void
.end method

.method private static b(Landroid/content/Context;)V
    .locals 4

    .line 24
    const-class v0, Lcom/netease/nimlib/ipc/NIMContentProvider;

    invoke-static {p0, v0}, Lcom/netease/nimlib/p/o;->b(Landroid/content/Context;Ljava/lang/Class;)Lcom/netease/nimlib/p/o$a;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/netease/nimlib/p/o$a;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 26
    invoke-virtual {v0}, Lcom/netease/nimlib/p/o$a;->b()Ljava/lang/String;

    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".ipc.provider"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v0}, Lcom/netease/nimlib/p/o$a;->a()Ljava/lang/String;

    move-result-object v0

    .line 30
    const-class v1, Lcom/netease/nimlib/service/NimService;

    invoke-static {p0, v1}, Lcom/netease/nimlib/p/o;->b(Landroid/content/Context;Ljava/lang/Class;)Lcom/netease/nimlib/p/o$a;

    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lcom/netease/nimlib/p/o$a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {p0}, Lcom/netease/nimlib/p/o$a;->a()Ljava/lang/String;

    move-result-object p0

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "NIMContentProvider config of processName in AndroidManifest.xml should be the same as NimService, please check it !"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "can\'t find NimService in AndroidManifest.xml, please check it !"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "NIMContentProvider config of authority in AndroidManifest.xml is invalid, please check it !"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 37
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "can\'t find NIMContentProvider in AndroidManifest.xml, please check it !"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Landroid/content/Context;Z)V
    .locals 5

    .line 1
    const-string v0, "SDK check PreferenceContentProvider"

    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/netease/nimlib/ipc/cp/provider/PreferenceContentProvider;

    invoke-static {p0, v0}, Lcom/netease/nimlib/p/o;->b(Landroid/content/Context;Ljava/lang/Class;)Lcom/netease/nimlib/p/o$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/p/o$a;->c()Z

    move-result v1

    const-string v2, "SDKManifestCheck"

    if-nez v1, :cond_1

    .line 4
    const-string v1, "can\'t find PreferenceContentProvider in AndroidManifest.xml, please check it !"

    if-nez p1, :cond_0

    .line 5
    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/netease/nimlib/p/o$a;->b()Ljava/lang/String;

    move-result-object v1

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".ipc.provider.preference"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 12
    const-string v1, "PreferenceContentProvider config of authority in AndroidManifest.xml is invalid, please check it !"

    if-nez p1, :cond_2

    .line 13
    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcom/netease/nimlib/p/o$a;->a()Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    .line 19
    :cond_4
    const-string p0, "PreferenceContentProvider config of processName in AndroidManifest.xml should be empty, please check it !"

    if-nez p1, :cond_5

    .line 20
    invoke-static {v2, p0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {v2, p0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {v2, p0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void

    .line 23
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static c(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/service/ResponseService;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/netease/nimlib/p/o;->b(Landroid/content/Context;Ljava/lang/Class;)Lcom/netease/nimlib/p/o$a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/netease/nimlib/p/o$a;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "can\'t find ResponseService in AndroidManifest.xml, please check it !"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
    .line 22
    .line 23
.end method
