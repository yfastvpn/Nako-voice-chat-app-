.class public Lcom/bofu/chat/layam/page/fragment/ContactsFragment$f;
.super Lcom/netease/nimlib/sdk/RequestCallbackWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$f;->d:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/sdk/RequestCallbackWrapper;-><init>()V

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
.end method


# virtual methods
.method public bridge synthetic onResult(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$f;->onResult(ILjava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(ILjava/util/List;Ljava/lang/Throwable;)V
    .locals 1

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$f;->d:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1, p3}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->O(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/util/ArrayList;)V

    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$f;->d:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->R(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;I)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$f;->d:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->M(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->T(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$f;->d:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->X(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
