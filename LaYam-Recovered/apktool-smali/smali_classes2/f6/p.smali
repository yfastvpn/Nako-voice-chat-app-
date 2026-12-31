.class public final synthetic Lf6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/m0$b;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lx5/o;


# direct methods
.method public synthetic constructor <init>(JLx5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf6/p;->a:J

    iput-object p3, p0, Lf6/p;->b:Lx5/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-wide v0, p0, Lf6/p;->a:J

    iget-object v2, p0, Lf6/p;->b:Lx5/o;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Lf6/m0;->s(JLx5/o;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
