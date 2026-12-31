.class public final synthetic Lcom/netease/nimlib/n/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$b;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/n/b;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/n/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/n/k;->a:Lcom/netease/nimlib/n/b;

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/n/k;->a:Lcom/netease/nimlib/n/b;

    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;

    invoke-static {v0, p1}, Lcom/netease/nimlib/n/b;->c(Lcom/netease/nimlib/n/b;Lcom/netease/nimlib/sdk/msg/model/SessionAckInfo;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
