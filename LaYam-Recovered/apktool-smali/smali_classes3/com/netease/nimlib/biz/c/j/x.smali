.class public final synthetic Lcom/netease/nimlib/biz/c/j/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$b;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/biz/c/j/d;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/biz/c/j/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/biz/c/j/x;->a:Lcom/netease/nimlib/biz/c/j/d;

    return-void
.end method


# virtual methods
.method public final transform(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/biz/c/j/x;->a:Lcom/netease/nimlib/biz/c/j/d;

    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;

    invoke-static {v0, p1}, Lcom/netease/nimlib/biz/c/j/d;->d(Lcom/netease/nimlib/biz/c/j/d;Lcom/netease/nimlib/sdk/msg/model/MsgDeleteSelfOption;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object p1

    return-object p1
.end method
