.class public final synthetic Llc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc/a;->a:Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;

    iput-object p2, p0, Llc/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Llc/a;->a:Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;

    iget-object v1, p0, Llc/a;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;->a(Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;Ljava/util/List;)V

    return-void
.end method
