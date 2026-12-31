.class public final synthetic Le6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/b$a;


# instance fields
.field public final synthetic a:Le6/r;

.field public final synthetic b:Lx5/o;


# direct methods
.method public synthetic constructor <init>(Le6/r;Lx5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/l;->a:Le6/r;

    iput-object p2, p0, Le6/l;->b:Lx5/o;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le6/l;->a:Le6/r;

    iget-object v1, p0, Le6/l;->b:Lx5/o;

    invoke-static {v0, v1}, Le6/r;->a(Le6/r;Lx5/o;)Ljava/lang/Iterable;

    move-result-object v0

    return-object v0
.end method
