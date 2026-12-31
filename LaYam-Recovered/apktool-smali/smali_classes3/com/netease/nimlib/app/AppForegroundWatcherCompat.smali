.class public Lcom/netease/nimlib/app/AppForegroundWatcherCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/netease/nimlib/b/b;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Z)J
    .locals 2

    .line 11
    invoke-static {p0}, Lcom/netease/nimlib/app/a;->a(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method public static a()Ljava/lang/Boolean;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 5
    invoke-static {}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 6
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/app/a;->a()Z

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {v4}, Lcom/netease/nimlib/app/a;->a(Z)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    return-object v1

    .line 9
    :cond_2
    invoke-static {v4}, Lcom/netease/nimlib/app/a;->c(Z)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    .line 10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/app/a;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static a(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/app/a;->a(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V

    return-void
.end method

.method public static b(Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/app/a/a;",
            ">;"
        }
    .end annotation

    .line 5
    invoke-static {p0}, Lcom/netease/nimlib/app/a;->b(Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/app/a;->b(Lcom/netease/nimlib/app/AppForegroundWatcherCompat$a;)V

    return-void
.end method

.method public static b()Z
    .locals 1

    .line 3
    invoke-static {}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 4
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/app/a;->a()Z

    move-result v0

    return v0
.end method

.method public static c(Z)J
    .locals 2

    .line 2
    invoke-static {p0}, Lcom/netease/nimlib/app/a;->c(Z)J

    move-result-wide v0

    return-wide v0
.end method

.method private static c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public static isBackground()Z
    .locals 1
    .annotation build Lcom/netease/nimlib/b/b;
    .end annotation

    .line 1
    invoke-static {}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/app/a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
