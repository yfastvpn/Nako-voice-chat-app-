.class public Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/api/model/contact/ContactChangedObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$j;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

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
.method public onAddUserToBlackList(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$j;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->E(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Lcom/bofu/common/widget/TitleView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$j;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->Z(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/uinfo/UserInfoHelper;->getUserTitleName(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/bofu/common/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onAddedOrUpdatedFriends(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$j;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->E(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Lcom/bofu/common/widget/TitleView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$j;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->X(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/uinfo/UserInfoHelper;->getUserTitleName(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/bofu/common/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDeletedFriends(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$j;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->E(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Lcom/bofu/common/widget/TitleView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$j;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->Y(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/uinfo/UserInfoHelper;->getUserTitleName(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/bofu/common/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onRemoveUserFromBlackList(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$j;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->E(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Lcom/bofu/common/widget/TitleView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$j;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->a0(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/uinfo/UserInfoHelper;->getUserTitleName(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/bofu/common/widget/TitleView;->setTitle(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
