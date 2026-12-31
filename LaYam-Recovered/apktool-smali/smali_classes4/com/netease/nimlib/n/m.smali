.class public final synthetic Lcom/netease/nimlib/n/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/n/d;

.field public final synthetic b:Lcom/netease/nimlib/sdk/NotificationFoldStyle;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/n/d;Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/n/m;->a:Lcom/netease/nimlib/n/d;

    iput-object p2, p0, Lcom/netease/nimlib/n/m;->b:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/n/m;->a:Lcom/netease/nimlib/n/d;

    iget-object v1, p0, Lcom/netease/nimlib/n/m;->b:Lcom/netease/nimlib/sdk/NotificationFoldStyle;

    invoke-static {v0, v1}, Lcom/netease/nimlib/n/d;->c(Lcom/netease/nimlib/n/d;Lcom/netease/nimlib/sdk/NotificationFoldStyle;)V

    return-void
.end method
