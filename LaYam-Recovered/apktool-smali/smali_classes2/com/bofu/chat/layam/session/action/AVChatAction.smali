.class public Lcom/bofu/chat/layam/session/action/AVChatAction;
.super Lcom/netease/nim/uikit/business/session/actions/BaseAction;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;-><init>(II)V

    .line 3
    .line 4
    .line 5
    return-void
    .line 6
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
.end method

.method private startVideoCall()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;->getActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->k0()Lcom/bofu/common/entity/UserEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;->getAccount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/bofu/common/entity/UserEntity;->setYxAccid(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;->getAccount()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/netease/nim/uikit/business/uinfo/UserInfoHelper;->getUserDisplayName(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/bofu/common/entity/UserEntity;->setNickname(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->z0()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/bofu/chat/layam/helper/a;->g()Lcom/bofu/chat/layam/helper/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcom/bofu/chat/layam/session/action/AVChatAction$1;

    .line 45
    .line 46
    invoke-direct {v3, p0, v0}, Lcom/bofu/chat/layam/session/action/AVChatAction$1;-><init>(Lcom/bofu/chat/layam/session/action/AVChatAction;Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v1, v3}, Lcom/bofu/chat/layam/helper/a;->b(Landroidx/fragment/app/FragmentActivity;Lcom/bofu/common/entity/UserEntity;Lb2/c;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method


# virtual methods
.method public onClick()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/actions/BaseAction;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bofu/library/utils/l0;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bofu/chat/layam/session/action/AVChatAction;->startVideoCall()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget v0, Lu0/h;->network_is_not_available:I

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/library/utils/o0;->b(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method
