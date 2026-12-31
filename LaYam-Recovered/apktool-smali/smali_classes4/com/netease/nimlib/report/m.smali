.class public Lcom/netease/nimlib/report/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/report/m$a;
    }
.end annotation


# instance fields
.field private a:J

.field private b:Z

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/netease/nimlib/report/m;->a:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Lcom/netease/nimlib/report/m;->b:Z

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/netease/nimlib/report/m;->c:J

    .line 12
    .line 13
    iput-boolean v2, p0, Lcom/netease/nimlib/report/m;->d:Z

    .line 14
    .line 15
    return-void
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

.method public static a(ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Lcom/netease/nimlib/report/extension/i;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    invoke-static {}, Lcom/netease/nimlib/report/extension/i;->f()Lcom/netease/nimlib/report/extension/i;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p3, p4}, Lcom/netease/nimlib/report/extension/b;->a(J)V

    .line 12
    invoke-static {p5}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide p3

    invoke-virtual {v0, p3, p4}, Lcom/netease/nimlib/report/extension/b;->b(J)V

    .line 13
    invoke-virtual {v0, p0}, Lcom/netease/nimlib/report/extension/b;->a(I)V

    const/16 p3, 0xc8

    if-ne p0, p3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-virtual {v0, p0}, Lcom/netease/nimlib/report/extension/b;->a(Z)V

    if-eqz p0, :cond_1

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "lbs success:"

    :goto_1
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "lbs error, body: "

    goto :goto_1

    :goto_2
    invoke-virtual {v0, p0}, Lcom/netease/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p2}, Lcom/netease/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/netease/nimlib/push/net/lbs/d;ZJ)Lcom/netease/nimlib/report/extension/i;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 58
    invoke-static {}, Lcom/netease/nimlib/report/extension/i;->f()Lcom/netease/nimlib/report/extension/i;

    move-result-object v0

    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/extension/b;->a(Z)V

    if-eqz p0, :cond_0

    .line 60
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->k()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->i()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lcom/netease/nimlib/report/extension/b;->a(J)V

    .line 62
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->j()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/report/extension/b;->b(J)V

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/netease/nimlib/report/extension/b;->a(J)V

    .line 64
    invoke-static {p1}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/report/extension/b;->b(J)V

    .line 65
    :goto_0
    const-string p1, "link success"

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    .line 66
    invoke-static {p0, v0, p1}, Lcom/netease/nimlib/report/m;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/extension/i;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    .line 67
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->l()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/extension/i;->b(Z)V

    .line 69
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->n()Ljava/net/InetSocketAddress;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 70
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->p()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/report/extension/i;->e(Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    .line 71
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 72
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/extension/i;->c(Z)V

    :cond_2
    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d;ZJ)Lcom/netease/nimlib/report/extension/i;
    .locals 5
    .param p1    # Lcom/netease/nimlib/push/net/lbs/d;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 37
    invoke-static {}, Lcom/netease/nimlib/report/extension/i;->f()Lcom/netease/nimlib/report/extension/i;

    move-result-object v0

    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/extension/b;->a(Z)V

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->k()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 40
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->i()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide p3

    invoke-virtual {v0, p3, p4}, Lcom/netease/nimlib/report/extension/b;->a(J)V

    .line 41
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->j()J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lcom/netease/nimlib/report/extension/b;->b(J)V

    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0, p3, p4}, Lcom/netease/nimlib/report/extension/b;->a(J)V

    .line 43
    invoke-static {p2}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide p2

    invoke-virtual {v0, p2, p3}, Lcom/netease/nimlib/report/extension/b;->b(J)V

    .line 44
    :goto_0
    invoke-static {p1, v0, p0}, Lcom/netease/nimlib/report/m;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/extension/i;Ljava/lang/String;)V

    .line 45
    invoke-virtual {v0, p0}, Lcom/netease/nimlib/report/extension/b;->c(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 46
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/report/extension/b;->b(Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->l()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/report/extension/i;->b(Z)V

    .line 48
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->n()Ljava/net/InetSocketAddress;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 49
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->p()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/report/extension/i;->e(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->c()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    .line 51
    invoke-virtual {v0, p0}, Lcom/netease/nimlib/report/extension/i;->c(Z)V

    :cond_2
    if-eqz p1, :cond_3

    .line 52
    invoke-virtual {p1}, Lcom/netease/nimlib/push/net/lbs/d;->o()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/report/extension/i;->b(I)V

    :cond_3
    return-object v0
.end method

.method public static a()Lcom/netease/nimlib/report/m;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/report/m$a;->a()Lcom/netease/nimlib/report/m;

    move-result-object v0

    return-object v0
.end method

.method private static a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/extension/i;Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/push/net/lbs/d$b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const-string v0, "TCP"

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/report/extension/b;->a(Ljava/lang/String;)V

    :goto_1
    if-eqz p0, :cond_4

    .line 25
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/push/net/lbs/d$b;->a:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-ne v0, v1, :cond_2

    goto :goto_2

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/push/net/lbs/d$b;->b:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/netease/nimlib/push/net/lbs/d;->a()Lcom/netease/nimlib/push/net/lbs/d$b;

    move-result-object p0

    sget-object v0, Lcom/netease/nimlib/push/net/lbs/d$b;->c:Lcom/netease/nimlib/push/net/lbs/d$b;

    if-ne p0, v0, :cond_5

    .line 27
    :cond_3
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object p0

    invoke-virtual {p0}, Lcom/netease/nimlib/report/o;->a()Lcom/netease/nimlib/report/extension/i;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 28
    invoke-virtual {p0}, Lcom/netease/nimlib/report/extension/b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/report/extension/b;->a()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0, p2}, Lcom/netease/nimlib/report/extension/i;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 29
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/report/o;->a(Lcom/netease/nimlib/report/extension/i;)V

    goto :goto_3

    .line 30
    :cond_4
    :goto_2
    invoke-virtual {p1}, Lcom/netease/nimlib/report/extension/b;->c()Z

    move-result p0

    if-nez p0, :cond_5

    .line 31
    invoke-static {}, Lcom/netease/nimlib/report/o;->b()Lcom/netease/nimlib/report/o;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/report/o;->a(Lcom/netease/nimlib/report/extension/i;)V

    :cond_5
    :goto_3
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/report/extension/i;
    .locals 9

    .line 2
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    iget-wide v5, p0, Lcom/netease/nimlib/report/m;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-nez v0, :cond_1

    return-object v1

    .line 4
    :cond_1
    :try_start_0
    const-string v4, "HTTP"

    iget-boolean v7, p0, Lcom/netease/nimlib/report/m;->b:Z

    move v2, p1

    move-object v3, p2

    move-object v8, p3

    invoke-static/range {v2 .. v8}, Lcom/netease/nimlib/report/m;->a(ILjava/lang/String;Ljava/lang/String;JZLjava/lang/String;)Lcom/netease/nimlib/report/extension/i;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 6
    const-string p2, "PushEventSender"

    const-string p3, "stopTrackLBSExtension Exception"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)Lcom/netease/nimlib/report/extension/i;
    .locals 5

    .line 53
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    return-object v0

    .line 54
    :cond_0
    iget-wide v1, p0, Lcom/netease/nimlib/report/m;->c:J

    const-wide/16 v3, 0x0

    cmp-long p2, v1, v3

    if-nez p2, :cond_1

    return-object v0

    .line 55
    :cond_1
    :try_start_0
    iget-boolean p2, p0, Lcom/netease/nimlib/report/m;->d:Z

    invoke-static {p1, p2, v1, v2}, Lcom/netease/nimlib/report/m;->a(Lcom/netease/nimlib/push/net/lbs/d;ZJ)Lcom/netease/nimlib/report/extension/i;

    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 57
    const-string p2, "PushEventSender"

    const-string v1, "sendLinkSuccess Exception"

    invoke-static {p2, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/push/net/e$c;)Lcom/netease/nimlib/report/extension/i;
    .locals 5

    .line 32
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    return-object v0

    .line 33
    :cond_0
    iget-wide v1, p0, Lcom/netease/nimlib/report/m;->c:J

    const-wide/16 v3, 0x0

    cmp-long p3, v1, v3

    if-nez p3, :cond_1

    return-object v0

    .line 34
    :cond_1
    :try_start_0
    iget-boolean p3, p0, Lcom/netease/nimlib/report/m;->d:Z

    invoke-static {p1, p2, p3, v1, v2}, Lcom/netease/nimlib/report/m;->a(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/d;ZJ)Lcom/netease/nimlib/report/extension/i;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 36
    const-string p2, "PushEventSender"

    const-string p3, "sendLinkException Exception"

    invoke-static {p2, p3, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public a(Lcom/netease/nimlib/push/net/e$c;)V
    .locals 2

    .line 18
    sget-object v0, Lcom/netease/nimlib/push/net/e$c;->a:Lcom/netease/nimlib/push/net/e$c;

    if-eq p1, v0, :cond_0

    return-void

    .line 19
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/netease/nimlib/report/m;->d:Z

    .line 20
    invoke-static {p1}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/report/m;->c:J

    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startTrackLink time = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/netease/nimlib/report/m;->c:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/report/extension/i;)V
    .locals 2

    .line 7
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 8
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/apm/model/BaseEventExtension;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 9
    const-string v0, "PushEventSender"

    const-string v1, "stopTrackLBSExtension Exception"

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nimlib/h;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/netease/nimlib/report/m;->b:Z

    .line 13
    .line 14
    invoke-static {v0}, Lcom/netease/nimlib/report/d/a;->a(Z)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/netease/nimlib/report/m;->a:J

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v1, "startTrackLBS time = "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, p0, Lcom/netease/nimlib/report/m;->a:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/netease/nimlib/log/b;->G(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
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
