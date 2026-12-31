.class public final synthetic Le6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/b$a;


# instance fields
.field public final synthetic a:Le6/r;

.field public final synthetic b:Lx5/o;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Le6/r;Lx5/o;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/q;->a:Le6/r;

    iput-object p2, p0, Le6/q;->b:Lx5/o;

    iput-wide p3, p0, Le6/q;->c:J

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Le6/q;->a:Le6/r;

    iget-object v1, p0, Le6/q;->b:Lx5/o;

    iget-wide v2, p0, Le6/q;->c:J

    invoke-static {v0, v1, v2, v3}, Le6/r;->g(Le6/r;Lx5/o;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
