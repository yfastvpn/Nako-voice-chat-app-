.class public Lcom/netease/nimlib/n/a/c$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/n/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field A:I

.field B:I

.field C:Landroid/app/Notification;

.field D:Landroid/widget/RemoteViews;

.field E:Landroid/widget/RemoteViews;

.field F:Landroid/widget/RemoteViews;

.field G:Ljava/lang/String;

.field H:I

.field I:Ljava/lang/String;

.field J:J

.field public K:Landroid/app/Notification;

.field public L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private M:I

.field public a:Landroid/content/Context;

.field public b:Ljava/lang/CharSequence;

.field public c:Ljava/lang/CharSequence;

.field d:Landroid/app/PendingIntent;

.field e:Landroid/widget/RemoteViews;

.field public f:Landroid/graphics/Bitmap;

.field public g:Ljava/lang/CharSequence;

.field public h:I

.field i:I

.field j:Z

.field public k:Z

.field public l:Lcom/netease/nimlib/n/a/c$p;

.field public m:Ljava/lang/CharSequence;

.field public n:[Ljava/lang/CharSequence;

.field o:I

.field p:I

.field q:Z

.field r:Ljava/lang/String;

.field s:Z

.field t:Ljava/lang/String;

.field public u:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/n/a/c$a;",
            ">;"
        }
    .end annotation
.end field

.field v:Z

.field w:Z

.field x:Z

.field y:Ljava/lang/String;

.field z:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/n/a/c$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netease/nimlib/n/a/c$d;->j:Z

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/n/a/c$d;->u:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/netease/nimlib/n/a/c$d;->v:Z

    .line 5
    iput v0, p0, Lcom/netease/nimlib/n/a/c$d;->A:I

    .line 6
    iput v0, p0, Lcom/netease/nimlib/n/a/c$d;->B:I

    .line 7
    iput v0, p0, Lcom/netease/nimlib/n/a/c$d;->H:I

    .line 8
    iput v0, p0, Lcom/netease/nimlib/n/a/c$d;->M:I

    .line 9
    new-instance v1, Landroid/app/Notification;

    invoke-direct {v1}, Landroid/app/Notification;-><init>()V

    iput-object v1, p0, Lcom/netease/nimlib/n/a/c$d;->K:Landroid/app/Notification;

    .line 10
    iput-object p1, p0, Lcom/netease/nimlib/n/a/c$d;->a:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/netease/nimlib/n/a/c$d;->G:Ljava/lang/String;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v1, Landroid/app/Notification;->when:J

    .line 13
    iget-object p1, p0, Lcom/netease/nimlib/n/a/c$d;->K:Landroid/app/Notification;

    const/4 p2, -0x1

    iput p2, p1, Landroid/app/Notification;->audioStreamType:I

    .line 14
    iput v0, p0, Lcom/netease/nimlib/n/a/c$d;->i:I

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/n/a/c$d;->L:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/n/a/c$d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nimlib/n/a/c$d;->M:I

    return p0
.end method

.method private a(IZ)V
    .locals 1

    if-eqz p2, :cond_0

    .line 15
    iget-object p2, p0, Lcom/netease/nimlib/n/a/c$d;->K:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    or-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    goto :goto_0

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/netease/nimlib/n/a/c$d;->K:Landroid/app/Notification;

    iget v0, p2, Landroid/app/Notification;->flags:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p2, Landroid/app/Notification;->flags:I

    :goto_0
    return-void
.end method

.method public static d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    if-nez p0, :cond_0

    return-object p0

    .line 1
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v1, 0x1400

    if-le v0, v1, :cond_1

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public a()Landroid/app/Notification;
    .locals 2

    .line 17
    sget-object v0, Lcom/netease/nimlib/n/a/c;->a:Lcom/netease/nimlib/n/a/c$o;

    invoke-virtual {p0}, Lcom/netease/nimlib/n/a/c$d;->b()Lcom/netease/nimlib/n/a/c$e;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/netease/nimlib/n/a/c$o;->a(Lcom/netease/nimlib/n/a/c$d;Lcom/netease/nimlib/n/a/c$e;)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public a(I)Lcom/netease/nimlib/n/a/c$d;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/n/a/c$d;->K:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    return-object p0
.end method

.method public a(III)Lcom/netease/nimlib/n/a/c$d;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/netease/nimlib/n/a/c$d;->K:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->ledARGB:I

    .line 10
    iput p2, v0, Landroid/app/Notification;->ledOnMS:I

    .line 11
    iput p3, v0, Landroid/app/Notification;->ledOffMS:I

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    and-int/lit8 p2, p2, -0x2

    or-int/2addr p1, p2

    iput p1, v0, Landroid/app/Notification;->flags:I

    return-object p0
.end method

.method public a(J)Lcom/netease/nimlib/n/a/c$d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/n/a/c$d;->K:Landroid/app/Notification;

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    return-object p0
.end method

.method public a(Landroid/app/PendingIntent;)Lcom/netease/nimlib/n/a/c$d;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/n/a/c$d;->d:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public a(Landroid/graphics/Bitmap;)Lcom/netease/nimlib/n/a/c$d;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/netease/nimlib/n/a/c$d;->f:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public a(Landroid/net/Uri;)Lcom/netease/nimlib/n/a/c$d;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/netease/nimlib/n/a/c$d;->K:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    const/4 p1, -0x1

    .line 8
    iput p1, v0, Landroid/app/Notification;->audioStreamType:I

    return-object p0
.end method

.method public a(Ljava/lang/CharSequence;)Lcom/netease/nimlib/n/a/c$d;
    .locals 0

    .line 4
    invoke-static {p1}, Lcom/netease/nimlib/n/a/c$d;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/n/a/c$d;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/netease/nimlib/n/a/c$d;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/netease/nimlib/n/a/c$d;->y:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/netease/nimlib/n/a/c$d;
    .locals 1

    const/16 v0, 0x10

    .line 13
    invoke-direct {p0, v0, p1}, Lcom/netease/nimlib/n/a/c$d;->a(IZ)V

    return-object p0
.end method

.method public b(I)Lcom/netease/nimlib/n/a/c$d;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/n/a/c$d;->K:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    .line 3
    iget p1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Landroid/app/Notification;->flags:I

    :cond_0
    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;)Lcom/netease/nimlib/n/a/c$d;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/netease/nimlib/n/a/c$d;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/n/a/c$d;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public b()Lcom/netease/nimlib/n/a/c$e;
    .locals 1

    .line 4
    new-instance v0, Lcom/netease/nimlib/n/a/c$e;

    invoke-direct {v0}, Lcom/netease/nimlib/n/a/c$e;-><init>()V

    return-object v0
.end method

.method public c(I)Lcom/netease/nimlib/n/a/c$d;
    .locals 0

    .line 2
    iput p1, p0, Lcom/netease/nimlib/n/a/c$d;->A:I

    return-object p0
.end method

.method public c(Ljava/lang/CharSequence;)Lcom/netease/nimlib/n/a/c$d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/n/a/c$d;->K:Landroid/app/Notification;

    invoke-static {p1}, Lcom/netease/nimlib/n/a/c$d;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public c()Ljava/lang/CharSequence;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/n/a/c$d;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public d()Ljava/lang/CharSequence;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/n/a/c$d;->b:Ljava/lang/CharSequence;

    return-object v0
.end method
