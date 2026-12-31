.class public final synthetic Ld6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/b$a;


# instance fields
.field public final synthetic a:Ld6/c;

.field public final synthetic b:Lx5/o;

.field public final synthetic c:Lx5/i;


# direct methods
.method public synthetic constructor <init>(Ld6/c;Lx5/o;Lx5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6/b;->a:Ld6/c;

    iput-object p2, p0, Ld6/b;->b:Lx5/o;

    iput-object p3, p0, Ld6/b;->c:Lx5/i;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ld6/b;->a:Ld6/c;

    iget-object v1, p0, Ld6/b;->b:Lx5/o;

    iget-object v2, p0, Ld6/b;->c:Lx5/i;

    invoke-static {v0, v1, v2}, Ld6/c;->b(Ld6/c;Lx5/o;Lx5/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
