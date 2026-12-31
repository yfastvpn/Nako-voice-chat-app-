.class public Lcom/bofu/common/widget/WaveView$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/common/widget/WaveView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/common/widget/WaveView;


# direct methods
.method public constructor <init>(Lcom/bofu/common/widget/WaveView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/common/widget/WaveView$b;->a:Lcom/bofu/common/widget/WaveView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/common/widget/WaveView$b;->a:Lcom/bofu/common/widget/WaveView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/common/widget/WaveView;->g(Lcom/bofu/common/widget/WaveView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/common/widget/WaveView$b;->a:Lcom/bofu/common/widget/WaveView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bofu/common/widget/WaveView;->j(Lcom/bofu/common/widget/WaveView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/common/widget/WaveView$b;->a:Lcom/bofu/common/widget/WaveView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/bofu/common/widget/WaveView;->d(Lcom/bofu/common/widget/WaveView;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/bofu/common/widget/WaveView$b;->a:Lcom/bofu/common/widget/WaveView;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/bofu/common/widget/WaveView;->b(Lcom/bofu/common/widget/WaveView;)Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/bofu/common/widget/WaveView$b;->a:Lcom/bofu/common/widget/WaveView;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/bofu/common/widget/WaveView;->i(Lcom/bofu/common/widget/WaveView;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_0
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
