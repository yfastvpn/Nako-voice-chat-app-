.class public abstract Lcom/netease/nimlib/report/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/report/b/f;->a:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/report/extension/h;)V
    .locals 1

    .line 13
    sget-object v0, Lcom/netease/nimlib/report/b/f;->h:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/report/extension/d;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/extension/h;Lcom/netease/nimlib/report/b/h;)V
    .locals 1

    .line 14
    sget-object v0, Lcom/netease/nimlib/report/b/f;->h:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/extension/n;Lcom/netease/nimlib/report/b/h;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/nimlib/report/b/f;->a:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/report/b/g;)V
    .locals 2

    .line 6
    sget-object v0, Lcom/netease/nimlib/report/b/f;->c:Lcom/netease/nimlib/report/b/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->k()S

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/report/extension/a;Lcom/netease/nimlib/report/b/h;)V
    .locals 2

    .line 7
    sget-object v0, Lcom/netease/nimlib/report/b/f;->c:Lcom/netease/nimlib/report/b/f;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/netease/nimlib/push/packet/a;->k()S

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method

.method public abstract a(Lcom/netease/nimlib/report/b/f;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V
.end method

.method public abstract a(Lcom/netease/nimlib/report/b/f;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V
.end method

.method public abstract a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V
.end method

.method public abstract a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/report/extension/d;)V
.end method

.method public abstract a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V
.end method

.method public abstract a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V
.end method

.method public a(Lcom/netease/nimlib/report/extension/a;Lcom/netease/nimlib/report/b/h;)V
    .locals 1

    .line 8
    sget-object v0, Lcom/netease/nimlib/report/b/f;->c:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {p0, v0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/extension/c;Lcom/netease/nimlib/report/b/h;)V
    .locals 1

    .line 10
    sget-object v0, Lcom/netease/nimlib/report/b/f;->e:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {p0, v0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/extension/e;Lcom/netease/nimlib/report/b/h;)V
    .locals 1

    .line 11
    sget-object v0, Lcom/netease/nimlib/report/b/f;->f:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {p0, v0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/extension/g;Lcom/netease/nimlib/report/b/h;)V
    .locals 1

    .line 9
    sget-object v0, Lcom/netease/nimlib/report/b/f;->d:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {p0, v0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/extension/k;Lcom/netease/nimlib/report/b/h;)V
    .locals 1

    .line 12
    sget-object v0, Lcom/netease/nimlib/report/b/f;->g:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {p0, v0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/extension/n;)V
    .locals 3

    .line 3
    sget-object v0, Lcom/netease/nimlib/report/b/f;->a:Lcom/netease/nimlib/report/b/f;

    sget-object v1, Lcom/netease/nimlib/report/b/g;->g:Lcom/netease/nimlib/report/b/g;

    sget-object v2, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/netease/nimlib/report/b/f;->b:Lcom/netease/nimlib/report/b/f;

    invoke-virtual {p0, v0, p1, p2}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/extension/f;Lcom/netease/nimlib/report/b/h;)V
    .locals 6

    .line 5
    sget-object v1, Lcom/netease/nimlib/report/b/f;->b:Lcom/netease/nimlib/report/b/f;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/netease/nimlib/report/b;->a(Lcom/netease/nimlib/report/b/f;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/report/extension/d;Lcom/netease/nimlib/report/b/h;)V

    return-void
.end method
