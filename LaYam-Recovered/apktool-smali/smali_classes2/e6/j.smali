.class public final synthetic Le6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/b$a;


# instance fields
.field public final synthetic a:Le6/r;

.field public final synthetic b:Lx5/o;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Le6/r;Lx5/o;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/j;->a:Le6/r;

    iput-object p2, p0, Le6/j;->b:Lx5/o;

    iput p3, p0, Le6/j;->c:I

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le6/j;->a:Le6/r;

    iget-object v1, p0, Le6/j;->b:Lx5/o;

    iget v2, p0, Le6/j;->c:I

    invoke-static {v0, v1, v2}, Le6/r;->f(Le6/r;Lx5/o;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
