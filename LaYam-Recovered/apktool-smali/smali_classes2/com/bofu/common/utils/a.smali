.class public final Lcom/bofu/common/utils/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/common/utils/a$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/bofu/common/utils/a$a;

.field public static i:Lcom/bofu/common/utils/a;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/common/utils/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/common/utils/a$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/common/utils/a;->h:Lcom/bofu/common/utils/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bofu/common/utils/a;->b:Landroid/os/Handler;

    const-wide/16 v0, 0x7d0

    .line 4
    iput-wide v0, p0, Lcom/bofu/common/utils/a;->c:J

    const-wide/16 v0, 0x1f4

    .line 5
    iput-wide v0, p0, Lcom/bofu/common/utils/a;->d:J

    .line 6
    iput-wide v0, p0, Lcom/bofu/common/utils/a;->e:J

    const-wide/16 v0, 0x5dc

    .line 7
    iput-wide v0, p0, Lcom/bofu/common/utils/a;->f:J

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bofu/common/utils/a;->g:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/utils/a;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lcom/bofu/common/utils/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/common/utils/a;->i:Lcom/bofu/common/utils/a;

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
.end method

.method public static final synthetic b(Lcom/bofu/common/utils/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/bofu/common/utils/a;->i:Lcom/bofu/common/utils/a;

    .line 2
    .line 3
    return-void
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
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "context.applicationContext"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/bofu/common/utils/a;->a:Landroid/content/Context;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
