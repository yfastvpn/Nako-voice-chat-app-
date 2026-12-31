.class public final synthetic Lcom/netease/nimlib/session/b/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$b;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-static {p1}, Lcom/netease/nimlib/session/b/c;->q(Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object p1

    return-object p1
.end method
