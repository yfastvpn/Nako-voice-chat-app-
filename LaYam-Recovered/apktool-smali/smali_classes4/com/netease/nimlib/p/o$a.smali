.class public Lcom/netease/nimlib/p/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/p/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/netease/nimlib/p/o$a;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/p/o$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/p/o$a;-><init>()V

    return-void
.end method

.method private a(Landroid/content/pm/ComponentInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/netease/nimlib/p/o$a;->a:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/p/o$a;->a:Z

    .line 6
    iget-boolean v0, p1, Landroid/content/pm/ComponentInfo;->enabled:Z

    iput-boolean v0, p0, Lcom/netease/nimlib/p/o$a;->b:Z

    .line 7
    iget-boolean v0, p1, Landroid/content/pm/ComponentInfo;->exported:Z

    iput-boolean v0, p0, Lcom/netease/nimlib/p/o$a;->c:Z

    .line 8
    iget-object v0, p1, Landroid/content/pm/ComponentInfo;->processName:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/nimlib/p/o$a;->e:Ljava/lang/String;

    .line 9
    instance-of v0, p1, Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_1

    .line 10
    check-cast p1, Landroid/content/pm/ServiceInfo;

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    iput-object p1, p0, Lcom/netease/nimlib/p/o$a;->d:Ljava/lang/String;

    goto :goto_0

    .line 11
    :cond_1
    instance-of v0, p1, Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_2

    .line 12
    check-cast p1, Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    iput-object p1, p0, Lcom/netease/nimlib/p/o$a;->d:Ljava/lang/String;

    goto :goto_0

    .line 13
    :cond_2
    instance-of v0, p1, Landroid/content/pm/ProviderInfo;

    if-eqz v0, :cond_3

    .line 14
    check-cast p1, Landroid/content/pm/ProviderInfo;

    iget-object p1, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iput-object p1, p0, Lcom/netease/nimlib/p/o$a;->f:Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/p/o$a;Landroid/content/pm/ComponentInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/p/o$a;->a(Landroid/content/pm/ComponentInfo;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/p/o$a;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/netease/nimlib/p/o$a;->a:Z

    return p0
.end method

.method public static synthetic a(Lcom/netease/nimlib/p/o$a;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/netease/nimlib/p/o$a;->a:Z

    return p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/netease/nimlib/p/o$a;->e:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/p/o$a;->f:Ljava/lang/String;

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

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/p/o$a;->a:Z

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
