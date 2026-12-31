.class public final synthetic Lcom/netease/nimlib/push/net/lbs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/push/net/lbs/c$a;


# instance fields
.field public final synthetic a:[Ljava/lang/Boolean;

.field public final synthetic b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/i;->a:[Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/netease/nimlib/push/net/lbs/i;->b:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onObtainedSupportive(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/i;->a:[Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/i;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/push/net/lbs/c;->f([Ljava/lang/Boolean;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Boolean;)V

    return-void
.end method
