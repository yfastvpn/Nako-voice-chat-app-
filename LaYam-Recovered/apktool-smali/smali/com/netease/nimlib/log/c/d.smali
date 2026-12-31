.class public Lcom/netease/nimlib/log/c/d;
.super Lcom/netease/nimlib/log/c/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/log/c/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/log/c/a;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/a/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/netease/nimlib/log/c/a;->c:Ljava/lang/String;

    iget v0, p0, Lcom/netease/nimlib/log/c/a;->a:I

    iget v1, p0, Lcom/netease/nimlib/log/c/a;->b:I

    invoke-static {p1, v0, v1}, Lcom/netease/nimlib/log/c/a/a;->a(Ljava/lang/String;II)V

    .line 2
    const-string p1, "Log"

    const-string v0, "shrink log success"

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/log/c/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method
