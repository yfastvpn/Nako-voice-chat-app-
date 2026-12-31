.class Lcom/netease/nimlib/k/l$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/k/l;->c(Lcom/netease/nimlib/k/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/k/k;

.field final synthetic b:Lcom/netease/nimlib/k/l;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/k/l;Lcom/netease/nimlib/k/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/k/l$2;->b:Lcom/netease/nimlib/k/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/k/l$2;->a:Lcom/netease/nimlib/k/k;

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
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/k/l$2;->b:Lcom/netease/nimlib/k/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/k/l$2;->a:Lcom/netease/nimlib/k/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/k/l;->a(Lcom/netease/nimlib/k/k;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/netease/nimlib/k/l$2;->a:Lcom/netease/nimlib/k/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/netease/nimlib/k/k;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/netease/nimlib/report/a;->a()Lcom/netease/nimlib/report/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/netease/nimlib/k/l$2;->a:Lcom/netease/nimlib/k/k;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/report/a;->c(Lcom/netease/nimlib/k/k;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    instance-of v1, v0, Lcom/netease/nimlib/k/h;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/netease/nimlib/k/l$2;->b:Lcom/netease/nimlib/k/l;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/netease/nimlib/k/l;->a(Lcom/netease/nimlib/k/l;)Landroid/util/SparseArray;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    monitor-enter v1

    .line 37
    :try_start_0
    iget-object v2, p0, Lcom/netease/nimlib/k/l$2;->b:Lcom/netease/nimlib/k/l;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/netease/nimlib/k/l;->a(Lcom/netease/nimlib/k/l;)Landroid/util/SparseArray;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/netease/nimlib/k/l$2;->a:Lcom/netease/nimlib/k/k;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/netease/nimlib/k/k;->h()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    check-cast v0, Lcom/netease/nimlib/k/h;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    monitor-exit v1

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0

    .line 59
    :cond_1
    :goto_0
    return-void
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
    .line 85
    .line 86
    .line 87
    .line 88
.end method
