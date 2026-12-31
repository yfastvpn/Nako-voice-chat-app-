.class public Lcom/bofu/chat/layam/page/fragment/ContactsFragment$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/api/model/user/UserInfoObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/chat/layam/page/fragment/ContactsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$i;->a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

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
.end method


# virtual methods
.method public onUserInfoChanged(Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$i;->a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->N(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$i;->a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->N(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/RecentContact;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    :try_start_0
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$i;->a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->N(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
