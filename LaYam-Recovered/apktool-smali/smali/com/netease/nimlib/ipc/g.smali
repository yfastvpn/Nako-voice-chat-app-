.class public final synthetic Lcom/netease/nimlib/ipc/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/ipc/b;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/ipc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/ipc/g;->a:Lcom/netease/nimlib/ipc/b;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/ipc/g;->a:Lcom/netease/nimlib/ipc/b;

    invoke-static {v0}, Lcom/netease/nimlib/ipc/b;->e(Lcom/netease/nimlib/ipc/b;)V

    return-void
.end method
