.class public Lcom/netease/nimlib/push/net/lbs/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/push/net/lbs/d$a;,
        Lcom/netease/nimlib/push/net/lbs/d$b;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:J

.field private h:J

.field private i:J

.field private j:Ljava/net/InetSocketAddress;

.field private k:I

.field private l:Lcom/netease/nimlib/push/net/lbs/d$b;

.field private m:Lcom/netease/nimlib/report/model/DualStackEventModel;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->d:Z

    .line 30
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->e:Z

    .line 31
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    iput-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->l:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-eqz p1, :cond_0

    .line 32
    iget-object v0, p1, Lcom/netease/nimlib/push/net/lbs/d;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->a:Ljava/lang/String;

    .line 33
    iget-object v0, p1, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    .line 34
    iget v0, p1, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    iput v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    .line 35
    iget-boolean v0, p1, Lcom/netease/nimlib/push/net/lbs/d;->d:Z

    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->d:Z

    .line 36
    iget-boolean v0, p1, Lcom/netease/nimlib/push/net/lbs/d;->e:Z

    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->e:Z

    .line 37
    iget-boolean v0, p1, Lcom/netease/nimlib/push/net/lbs/d;->f:Z

    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->f:Z

    .line 38
    iget-wide v0, p1, Lcom/netease/nimlib/push/net/lbs/d;->g:J

    iput-wide v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->g:J

    .line 39
    iget-object v0, p1, Lcom/netease/nimlib/push/net/lbs/d;->j:Ljava/net/InetSocketAddress;

    iput-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->j:Ljava/net/InetSocketAddress;

    .line 40
    iget-object p1, p1, Lcom/netease/nimlib/push/net/lbs/d;->l:Lcom/netease/nimlib/push/net/lbs/d$b;

    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->l:Lcom/netease/nimlib/push/net/lbs/d$b;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->d:Z

    .line 3
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->e:Z

    .line 4
    sget-object v1, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    iput-object v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->l:Lcom/netease/nimlib/push/net/lbs/d$b;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5b

    if-ne v1, v2, :cond_0

    const/16 v1, 0x5d

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    add-int/lit8 v1, v1, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    .line 11
    :cond_1
    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    .line 12
    :cond_2
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/c;->l()Lcom/netease/nimlib/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/g;->b()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->g:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->d:Z

    .line 15
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->e:Z

    .line 16
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    iput-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->l:Lcom/netease/nimlib/push/net/lbs/d$b;

    .line 17
    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    .line 18
    iput p2, p0, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    .line 19
    invoke-static {}, Lcom/netease/nimlib/c;->l()Lcom/netease/nimlib/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/g;->b()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->g:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->d:Z

    .line 22
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->e:Z

    .line 23
    sget-object v0, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    iput-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->l:Lcom/netease/nimlib/push/net/lbs/d$b;

    .line 24
    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->a:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    .line 26
    iput p3, p0, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    .line 27
    invoke-static {}, Lcom/netease/nimlib/c;->l()Lcom/netease/nimlib/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/nimlib/g;->b()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->g:J

    return-void
.end method

.method public static b(Lcom/netease/nimlib/push/net/lbs/d;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/netease/nimlib/push/net/lbs/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p0, :cond_0

    .line 4
    const-string p0, "LinkAddress{NULL}"

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LinkAddress{sn=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", ip=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", port="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", linkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->l:Lcom/netease/nimlib/push/net/lbs/d$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isQuickConnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMultiConnect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isIpv6="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", inetSocketAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->j:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->q()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dnsResolverType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/netease/nimlib/push/net/lbs/d;->k:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/netease/nimlib/push/net/lbs/d$b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->l:Lcom/netease/nimlib/push/net/lbs/d$b;

    return-object v0
.end method

.method public a(J)V
    .locals 0

    .line 8
    iput-wide p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->g:J

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d$b;)V
    .locals 1
    .param p1    # Lcom/netease/nimlib/push/net/lbs/d$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 2
    const-string p1, "LinkAddress"

    const-string v0, "setLinkType null"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->l:Lcom/netease/nimlib/push/net/lbs/d$b;

    return-void
.end method

.method public a(Ljava/net/InetSocketAddress;I)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 10
    :cond_1
    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->j:Ljava/net/InetSocketAddress;

    .line 11
    iput p2, p0, Lcom/netease/nimlib/push/net/lbs/d;->k:I

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->d:Z

    return-void
.end method

.method public a(ZLcom/netease/nimlib/report/model/DualStackEventModel;)V
    .locals 1
    .param p2    # Lcom/netease/nimlib/report/model/DualStackEventModel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->e:Z

    .line 5
    iput-boolean p1, p0, Lcom/netease/nimlib/push/net/lbs/d;->f:Z

    .line 6
    iput-object p2, p0, Lcom/netease/nimlib/push/net/lbs/d;->m:Lcom/netease/nimlib/report/model/DualStackEventModel;

    return-void
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;)Z
    .locals 3
    .param p1    # Lcom/netease/nimlib/push/net/lbs/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    iget-object v2, p1, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    iget p1, p1, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    if-ne v1, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 1
    iget-boolean v3, p0, Lcom/netease/nimlib/push/net/lbs/d;->f:Z

    if-eqz v3, :cond_0

    .line 2
    iget-object v3, p0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    iget v4, p0, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    aput-object v4, v2, v0

    const-string v0, "[%s]:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    iget v4, p0, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v3, v2, v1

    aput-object v4, v2, v0

    const-string v0, "%s:%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->e:Z

    .line 2
    .line 3
    return v0
    .line 4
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->f:Z

    .line 2
    .line 3
    return v0
    .line 4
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/netease/nimlib/push/net/lbs/d$a;->a(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public f()Lcom/netease/nimlib/report/model/DualStackEventModel;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->m:Lcom/netease/nimlib/report/model/DualStackEventModel;

    .line 2
    .line 3
    return-object v0
    .line 4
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->h:J

    .line 6
    .line 7
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->i:J

    .line 6
    .line 7
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->h:J

    .line 2
    .line 3
    return-wide v0
    .line 4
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->i:J

    .line 2
    .line 3
    return-wide v0
    .line 4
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public k()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/netease/nimlib/push/net/lbs/d;->h:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->d:Z

    .line 2
    .line 3
    return v0
    .line 4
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->g:J

    .line 2
    .line 3
    return-wide v0
    .line 4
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public n()Ljava/net/InetSocketAddress;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->j:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    return-object v0
    .line 4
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->k:I

    .line 2
    .line 3
    return v0
    .line 4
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public p()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->j:Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "/"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/netease/nimlib/push/net/lbs/d;->j:Ljava/net/InetSocketAddress;

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    return-object v0
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/push/net/lbs/d;->b(Lcom/netease/nimlib/push/net/lbs/d;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    .line 18
    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, ":"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, ""

    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "INVALID"

    .line 52
    .line 53
    :goto_1
    return-object v0
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
