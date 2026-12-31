.class public final Lf8/z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lf8/m3;

.field public final synthetic b:Lf8/c9;


# direct methods
.method public constructor <init>(Lf8/c9;Lf8/m3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/z8;->b:Lf8/c9;

    .line 2
    .line 3
    iput-object p2, p0, Lf8/z8;->a:Lf8/m3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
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
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf8/z8;->b:Lf8/c9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf8/z8;->b:Lf8/c9;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2}, Lf8/c9;->a(Lf8/c9;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lf8/z8;->b:Lf8/c9;

    .line 11
    .line 12
    iget-object v1, v1, Lf8/c9;->c:Lf8/d9;

    .line 13
    .line 14
    invoke-virtual {v1}, Lf8/d9;->z()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lf8/z8;->b:Lf8/c9;

    .line 21
    .line 22
    iget-object v1, v1, Lf8/c9;->c:Lf8/d9;

    .line 23
    .line 24
    iget-object v1, v1, Lf8/b6;->a:Lf8/i5;

    .line 25
    .line 26
    invoke-virtual {v1}, Lf8/i5;->b()Lf8/w3;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lf8/w3;->q()Lf8/u3;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "Connected to remote service"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lf8/u3;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lf8/z8;->b:Lf8/c9;

    .line 40
    .line 41
    iget-object v1, v1, Lf8/c9;->c:Lf8/d9;

    .line 42
    .line 43
    iget-object v2, p0, Lf8/z8;->a:Lf8/m3;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lf8/d9;->x(Lf8/m3;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    :goto_0
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1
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
