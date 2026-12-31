.class public Lq2/k$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/k$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq2/k$b;


# direct methods
.method public constructor <init>(Lq2/k$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/k$b$a;->a:Lq2/k$b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq2/k$b$a;->b()Lq2/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public b()Lq2/l;
    .locals 9

    .line 1
    new-instance v8, Lq2/l;

    .line 2
    .line 3
    iget-object v0, p0, Lq2/k$b$a;->a:Lq2/k$b;

    .line 4
    .line 5
    iget-object v1, v0, Lq2/k$b;->a:Lt2/a;

    .line 6
    .line 7
    iget-object v2, v0, Lq2/k$b;->b:Lt2/a;

    .line 8
    .line 9
    iget-object v3, v0, Lq2/k$b;->c:Lt2/a;

    .line 10
    .line 11
    iget-object v4, v0, Lq2/k$b;->d:Lt2/a;

    .line 12
    .line 13
    iget-object v5, v0, Lq2/k$b;->e:Lq2/m;

    .line 14
    .line 15
    iget-object v6, v0, Lq2/k$b;->f:Lq2/p$a;

    .line 16
    .line 17
    iget-object v7, v0, Lq2/k$b;->g:Landroidx/core/util/Pools$Pool;

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    invoke-direct/range {v0 .. v7}, Lq2/l;-><init>(Lt2/a;Lt2/a;Lt2/a;Lt2/a;Lq2/m;Lq2/p$a;Landroidx/core/util/Pools$Pool;)V

    .line 21
    .line 22
    .line 23
    return-object v8
    .line 24
.end method
