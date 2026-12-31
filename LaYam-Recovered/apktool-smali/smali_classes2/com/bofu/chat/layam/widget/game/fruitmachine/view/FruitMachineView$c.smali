.class public Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->b(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const-wide/16 v0, 0x3e8

    .line 10
    .line 11
    const-wide/16 v2, 0x82

    .line 12
    .line 13
    :try_start_0
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 14
    .line 15
    invoke-static {v4}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->i(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 19
    .line 20
    invoke-static {v4}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->f(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 25
    .line 26
    invoke-static {v5}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->e(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->d(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->h(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-wide v0, v2

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {v4, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v4

    .line 53
    iget-object v5, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->f(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v6, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 60
    .line 61
    invoke-static {v6}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->e(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->d(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView$c;->a:Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;->h(Lcom/bofu/chat/layam/widget/game/fruitmachine/view/FruitMachineView;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-wide v0, v2

    .line 83
    :cond_3
    :goto_1
    invoke-virtual {v5, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    throw v4

    .line 87
    :cond_4
    :goto_2
    return-void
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
