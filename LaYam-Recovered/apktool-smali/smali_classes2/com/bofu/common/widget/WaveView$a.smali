.class public Lcom/bofu/common/widget/WaveView$a;
.super Landroid/os/Handler;
.source "SourceFile"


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
    iput-object p1, p0, Lcom/bofu/common/widget/WaveView$a;->a:Lcom/bofu/common/widget/WaveView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bofu/common/widget/WaveView$a;->a:Lcom/bofu/common/widget/WaveView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bofu/common/widget/WaveView;->g(Lcom/bofu/common/widget/WaveView;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/common/widget/WaveView$a;->a:Lcom/bofu/common/widget/WaveView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/common/widget/WaveView;->j(Lcom/bofu/common/widget/WaveView;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/common/widget/WaveView$a;->a:Lcom/bofu/common/widget/WaveView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bofu/common/widget/WaveView;->d(Lcom/bofu/common/widget/WaveView;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/bofu/common/widget/WaveView$a;->a:Lcom/bofu/common/widget/WaveView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bofu/common/widget/WaveView;->i(Lcom/bofu/common/widget/WaveView;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v0, v0

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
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
.end method
