.class public final synthetic Lx8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/a$a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lc9/b0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLc9/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lx8/c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lx8/c;->c:J

    iput-object p5, p0, Lx8/c;->d:Lc9/b0;

    return-void
.end method


# virtual methods
.method public final a(Lr9/b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lx8/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lx8/c;->b:Ljava/lang/String;

    iget-wide v2, p0, Lx8/c;->c:J

    iget-object v4, p0, Lx8/c;->d:Lc9/b0;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lx8/d;->e(Ljava/lang/String;Ljava/lang/String;JLc9/b0;Lr9/b;)V

    return-void
.end method
