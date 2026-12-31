.class public final synthetic Lcom/netease/nimlib/push/net/lbs/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/netease/nimlib/push/net/lbs/c$a;

.field public final synthetic c:[Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/c$a;[Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/push/net/lbs/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/netease/nimlib/push/net/lbs/l;->b:Lcom/netease/nimlib/push/net/lbs/c$a;

    iput-object p3, p0, Lcom/netease/nimlib/push/net/lbs/l;->c:[Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/net/lbs/l;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/netease/nimlib/push/net/lbs/l;->b:Lcom/netease/nimlib/push/net/lbs/c$a;

    iget-object v2, p0, Lcom/netease/nimlib/push/net/lbs/l;->c:[Ljava/lang/Boolean;

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/push/net/lbs/c;->d(Ljava/lang/String;Lcom/netease/nimlib/push/net/lbs/c$a;[Ljava/lang/Boolean;)V

    return-void
.end method
