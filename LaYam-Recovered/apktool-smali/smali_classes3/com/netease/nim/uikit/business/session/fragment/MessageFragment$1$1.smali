.class Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2/c;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1$1;->this$1:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1;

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
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onSuccess(Ljava/lang/Long;)V
    .locals 3

    .line 2
    new-instance v0, Lcom/bofu/library/entity/SubstituteEntity;

    invoke-direct {v0}, Lcom/bofu/library/entity/SubstituteEntity;-><init>()V

    .line 3
    invoke-virtual {v0, p1}, Lcom/bofu/library/entity/SubstituteEntity;->setAmount(Ljava/lang/Long;)V

    .line 4
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    move-result-object p1

    invoke-virtual {p1}, Ld2/a;->v()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1$1;->this$1:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1;

    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->isSubstitute:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    .line 5
    invoke-virtual {v0, p1}, Lcom/bofu/library/entity/SubstituteEntity;->setType(I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v1}, Lcom/bofu/library/entity/SubstituteEntity;->setType(I)V

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1$1;->this$1:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1;

    iget-object p1, p1, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->access$100(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bofu/library/entity/SubstituteEntity;->setTargetUserId(J)V

    .line 8
    const-string p1, "INITIATE_WITHDRAWAL"

    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$1$1;->onSuccess(Ljava/lang/Long;)V

    return-void
.end method
