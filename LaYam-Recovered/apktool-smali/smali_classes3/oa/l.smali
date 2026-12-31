.class public final synthetic Loa/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/m$a;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lqa/a;

.field public final synthetic e:Lna/d;


# direct methods
.method public synthetic constructor <init>(Loa/m$a;Landroid/app/Activity;Ljava/util/List;Lqa/a;Lna/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/l;->a:Loa/m$a;

    iput-object p2, p0, Loa/l;->b:Landroid/app/Activity;

    iput-object p3, p0, Loa/l;->c:Ljava/util/List;

    iput-object p4, p0, Loa/l;->d:Lqa/a;

    iput-object p5, p0, Loa/l;->e:Lna/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Loa/l;->a:Loa/m$a;

    iget-object v1, p0, Loa/l;->b:Landroid/app/Activity;

    iget-object v2, p0, Loa/l;->c:Ljava/util/List;

    iget-object v3, p0, Loa/l;->d:Lqa/a;

    iget-object v4, p0, Loa/l;->e:Lna/d;

    invoke-static {v0, v1, v2, v3, v4}, Loa/m$a;->a(Loa/m$a;Landroid/app/Activity;Ljava/util/List;Lqa/a;Lna/d;)V

    return-void
.end method
