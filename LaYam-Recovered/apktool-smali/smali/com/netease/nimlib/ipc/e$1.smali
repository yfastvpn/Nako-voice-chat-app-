.class Lcom/netease/nimlib/ipc/e$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/ipc/e;->a(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/ipc/e;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/ipc/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/ipc/e$1;->a:Lcom/netease/nimlib/ipc/e;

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
    .line 24
    .line 25
    .line 26
    .line 27
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .line 1
    const-string v0, "!!! UI binder dead !!!"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/log/b;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Lcom/netease/nimlib/h;->b(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/netease/nimlib/ipc/e$1;->a:Lcom/netease/nimlib/ipc/e;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/ipc/e;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/netease/nimlib/log/c/b/a;->d()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/netease/nimlib/ipc/a/e;->b:Lcom/netease/nimlib/ipc/a/e;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/netease/nimlib/ipc/b/a;->a(Lcom/netease/nimlib/ipc/a/e;)Lcom/netease/nimlib/ipc/b/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/netease/nimlib/ipc/b/a;->a()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/netease/nimlib/c;->R()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/netease/nimlib/c;->z()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/netease/nimlib/c;->Q()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/netease/nimlib/ipc/e$1;->a:Lcom/netease/nimlib/ipc/e;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/ipc/e;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/ipc/e$1;->a:Lcom/netease/nimlib/ipc/e;

    .line 56
    .line 57
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v0, v1}, Lcom/netease/nimlib/ipc/e;->a(Lcom/netease/nimlib/ipc/e;Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    const-string v0, "safe quit push process!"

    .line 66
    .line 67
    invoke-static {v0}, Lcom/netease/nimlib/log/c/b/a;->O(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/netease/nimlib/push/g;->a(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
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
