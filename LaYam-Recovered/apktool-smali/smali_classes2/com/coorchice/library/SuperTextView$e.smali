.class public Lcom/coorchice/library/SuperTextView$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coorchice/library/SuperTextView;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/coorchice/library/SuperTextView;


# direct methods
.method public constructor <init>(Lcom/coorchice/library/SuperTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/coorchice/library/SuperTextView$e;->a:Lcom/coorchice/library/SuperTextView;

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
.method public run()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView$e;->a:Lcom/coorchice/library/SuperTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/coorchice/library/SuperTextView;->g(Lcom/coorchice/library/SuperTextView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView$e;->a:Lcom/coorchice/library/SuperTextView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/coorchice/library/SuperTextView;->i(Lcom/coorchice/library/SuperTextView;)Ljava/lang/Runnable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/coorchice/library/SuperTextView$e;->a:Lcom/coorchice/library/SuperTextView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/coorchice/library/SuperTextView;->i(Lcom/coorchice/library/SuperTextView;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView$e;->a:Lcom/coorchice/library/SuperTextView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/coorchice/library/SuperTextView;->a(Lcom/coorchice/library/SuperTextView;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x3e8

    .line 33
    .line 34
    div-int/2addr v1, v0

    .line 35
    int-to-long v0, v1

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView$e;->a:Lcom/coorchice/library/SuperTextView;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-static {v0, v1}, Lcom/coorchice/library/SuperTextView;->h(Lcom/coorchice/library/SuperTextView;Z)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    throw v1

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView$e;->a:Lcom/coorchice/library/SuperTextView;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, v1}, Lcom/coorchice/library/SuperTextView;->b(Lcom/coorchice/library/SuperTextView;Ljava/lang/Thread;)Ljava/lang/Thread;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView$e;->a:Lcom/coorchice/library/SuperTextView;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/coorchice/library/SuperTextView;->c(Lcom/coorchice/library/SuperTextView;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, p0, Lcom/coorchice/library/SuperTextView$e;->a:Lcom/coorchice/library/SuperTextView;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/coorchice/library/SuperTextView;->L()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method
