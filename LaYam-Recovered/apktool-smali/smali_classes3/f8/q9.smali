.class public final Lf8/q9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lf8/p9;

.field public final synthetic b:Lf8/u9;


# direct methods
.method public constructor <init>(Lf8/u9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/q9;->b:Lf8/u9;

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
    .line 23
.end method


# virtual methods
.method public final a(J)V
    .locals 7

    .line 1
    new-instance v6, Lf8/p9;

    .line 2
    .line 3
    iget-object v0, p0, Lf8/q9;->b:Lf8/u9;

    .line 4
    .line 5
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lf8/i5;->c()Lh7/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lh7/d;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    move-object v0, v6

    .line 16
    move-object v1, p0

    .line 17
    move-wide v4, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lf8/p9;-><init>(Lf8/q9;JJ)V

    .line 19
    .line 20
    .line 21
    iput-object v6, p0, Lf8/q9;->a:Lf8/p9;

    .line 22
    .line 23
    iget-object p1, p0, Lf8/q9;->b:Lf8/u9;

    .line 24
    .line 25
    invoke-static {p1}, Lf8/u9;->o(Lf8/u9;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lf8/q9;->a:Lf8/p9;

    .line 30
    .line 31
    const-wide/16 v0, 0x7d0

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf8/q9;->b:Lf8/u9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf8/b6;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf8/q9;->a:Lf8/p9;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lf8/q9;->b:Lf8/u9;

    .line 11
    .line 12
    invoke-static {v1}, Lf8/u9;->o(Lf8/u9;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lf8/q9;->b:Lf8/u9;

    .line 20
    .line 21
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 22
    .line 23
    invoke-virtual {v0}, Lf8/i5;->F()Lf8/m4;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lf8/m4;->q:Lf8/g4;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lf8/g4;->a(Z)V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method
