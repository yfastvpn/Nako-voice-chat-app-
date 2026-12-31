.class public final synthetic Ld6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld6/c;

.field public final synthetic b:Lx5/o;

.field public final synthetic c:Lu5/h;

.field public final synthetic d:Lx5/i;


# direct methods
.method public synthetic constructor <init>(Ld6/c;Lx5/o;Lu5/h;Lx5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/a;->a:Ld6/c;

    iput-object p2, p0, Ld6/a;->b:Lx5/o;

    iput-object p3, p0, Ld6/a;->c:Lu5/h;

    iput-object p4, p0, Ld6/a;->d:Lx5/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld6/a;->a:Ld6/c;

    iget-object v1, p0, Ld6/a;->b:Lx5/o;

    iget-object v2, p0, Ld6/a;->c:Lu5/h;

    iget-object v3, p0, Ld6/a;->d:Lx5/i;

    invoke-static {v0, v1, v2, v3}, Ld6/c;->c(Ld6/c;Lx5/o;Lu5/h;Lx5/i;)V

    return-void
.end method
