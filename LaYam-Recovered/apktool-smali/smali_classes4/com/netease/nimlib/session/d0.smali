.class public final synthetic Lcom/netease/nimlib/session/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/p/f$a;


# instance fields
.field public final synthetic a:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/session/d0;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final callback(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/d0;->a:Ljava/util/Map;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v0, p1}, Lcom/netease/nimlib/session/MsgDBHelperB;->a(Ljava/util/Map;Ljava/util/Collection;)V

    return-void
.end method
