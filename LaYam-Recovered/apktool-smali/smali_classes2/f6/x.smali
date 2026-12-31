.class public final synthetic Lf6/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/m0$b;


# instance fields
.field public final synthetic a:Lf6/m0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lx5/o;


# direct methods
.method public synthetic constructor <init>(Lf6/m0;Ljava/util/List;Lx5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/x;->a:Lf6/m0;

    iput-object p2, p0, Lf6/x;->b:Ljava/util/List;

    iput-object p3, p0, Lf6/x;->c:Lx5/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lf6/x;->a:Lf6/m0;

    iget-object v1, p0, Lf6/x;->b:Ljava/util/List;

    iget-object v2, p0, Lf6/x;->c:Lx5/o;

    check-cast p1, Landroid/database/Cursor;

    invoke-static {v0, v1, v2, p1}, Lf6/m0;->F(Lf6/m0;Ljava/util/List;Lx5/o;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
