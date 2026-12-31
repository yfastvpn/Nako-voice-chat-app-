.class public final synthetic Loa/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqa/a;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lva/a;

.field public final synthetic d:Lna/d;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lqa/a;Ljava/util/List;Lva/a;Lna/d;Landroid/app/Activity;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/i;->a:Lqa/a;

    iput-object p2, p0, Loa/i;->b:Ljava/util/List;

    iput-object p3, p0, Loa/i;->c:Lva/a;

    iput-object p4, p0, Loa/i;->d:Lna/d;

    iput-object p5, p0, Loa/i;->e:Landroid/app/Activity;

    iput-object p6, p0, Loa/i;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Loa/i;->a:Lqa/a;

    iget-object v1, p0, Loa/i;->b:Ljava/util/List;

    iget-object v2, p0, Loa/i;->c:Lva/a;

    iget-object v3, p0, Loa/i;->d:Lna/d;

    iget-object v4, p0, Loa/i;->e:Landroid/app/Activity;

    iget-object v5, p0, Loa/i;->f:Ljava/lang/Runnable;

    invoke-static/range {v0 .. v5}, Loa/m;->c(Lqa/a;Ljava/util/List;Lva/a;Lna/d;Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method
