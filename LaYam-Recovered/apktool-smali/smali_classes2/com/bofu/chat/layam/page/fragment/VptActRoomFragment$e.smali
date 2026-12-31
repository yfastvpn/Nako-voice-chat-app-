.class public final Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;->M(Lcom/bofu/common/entity/VptRoomActEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;

.field public final synthetic b:Lcom/bofu/common/entity/VptRoomActEntity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;Lcom/bofu/common/entity/VptRoomActEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;Ljava/lang/String;)V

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeUserAvatarList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/VptRoomActEntity;->setSubscribeUserAvatarList(Ljava/util/List;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeStatus()I

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_3

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/VptRoomActEntity;->setSubscribeStatus(I)V

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeNum()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/bofu/common/entity/VptRoomActEntity;->setSubscribeNum(I)V

    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeUserAvatarList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeUserAvatarList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeUserAvatarList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeUserAvatarList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;

    sget v0, Lu0/h;->subscribe_successfully:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeStatus()I

    move-result p1

    if-ne p1, v0, :cond_6

    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/bofu/common/entity/VptRoomActEntity;->setSubscribeStatus(I)V

    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeNum()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {p1, v2}, Lcom/bofu/common/entity/VptRoomActEntity;->setSubscribeNum(I)V

    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeNum()I

    move-result p1

    if-gez p1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1, v1}, Lcom/bofu/common/entity/VptRoomActEntity;->setSubscribeNum(I)V

    .line 18
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeUserAvatarList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeUserAvatarList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeUserAvatarList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_5

    .line 21
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->b:Lcom/bofu/common/entity/VptRoomActEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptRoomActEntity;->getSubscribeUserAvatarList()Ljava/util/List;

    move-result-object p1

    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;

    sget v0, Lu0/h;->unsubscribe_successfully:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;Ljava/lang/String;)V

    .line 23
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;->x(Lcom/bofu/chat/layam/page/fragment/VptActRoomFragment;)Lcom/bofu/chat/layam/page/adapter/VptRoomActAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
