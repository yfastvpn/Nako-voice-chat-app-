.class public final Lcom/netease/yunxin/artemis/a/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static b:Lcom/netease/yunxin/artemis/a/h;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static a()Lcom/netease/yunxin/artemis/a/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/yunxin/artemis/a/h;->b:Lcom/netease/yunxin/artemis/a/h;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lcom/netease/yunxin/artemis/a/h;

    invoke-direct {v0}, Lcom/netease/yunxin/artemis/a/h;-><init>()V

    sput-object v0, Lcom/netease/yunxin/artemis/a/h;->b:Lcom/netease/yunxin/artemis/a/h;

    .line 3
    :cond_0
    sget-object v0, Lcom/netease/yunxin/artemis/a/h;->b:Lcom/netease/yunxin/artemis/a/h;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/netease/yunxin/artemis/a/h;->a:Landroid/content/Context;

    const-string v1, "probe_rec"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 6
    const-string v1, "next_fetch_time"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
