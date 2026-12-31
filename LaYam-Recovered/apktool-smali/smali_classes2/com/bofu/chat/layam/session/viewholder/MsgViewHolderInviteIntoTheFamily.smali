.class public Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;
.super Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;
.source "SourceFile"


# instance fields
.field private ivGuildIcon:Landroid/widget/ImageView;

.field private llBig:Landroid/widget/LinearLayout;

.field private tvGuildId:Landroid/widget/TextView;

.field private tvGuildName:Landroid/widget/TextView;

.field private tvJoin:Landroid/widget/TextView;

.field private tvRefuse:Landroid/widget/TextView;

.field private tvWaiting:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;-><init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
.end method

.method public static synthetic access$000(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->layoutPosition:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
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
.end method

.method public static synthetic access$100(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;)Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->adapter:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public static synthetic access$200(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->layoutPosition:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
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
.end method

.method public static synthetic access$300(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;)Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->adapter:Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
.end method

.method public static synthetic b(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->lambda$bindContentView$1(Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->lambda$bindContentView$0(Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;Landroid/view/View;)V

    return-void
.end method

.method private handleGuildInvite(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;I)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "KEY_IM_SHOWLOADING"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;->getInviteId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "inviteId"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "optType"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->R1(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily$2;

    .line 36
    .line 37
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily$2;-><init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;ILcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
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
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method private synthetic lambda$bindContentView$0(Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, p2, p1, v0}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->handleGuildInvite(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;I)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method private synthetic lambda$bindContentView$1(Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, p2, p1, v0}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->handleGuildInvite(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;I)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method private queryGuildInvite(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;->getInviteId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "searchValue"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->K2(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily$1;

    .line 20
    .line 21
    invoke-direct {v1, p0, p2, p1}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily$1;-><init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 25
    .line 26
    .line 27
    return-void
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
.method public bindContentView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getDirect()Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-static {v1, v2, v3, v4}, Lcom/bofu/common/utils/d0;->s(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvGuildName:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 30
    .line 31
    sget v4, Lu0/b;->white:I

    .line 32
    .line 33
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvGuildId:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 43
    .line 44
    sget v4, Lu0/b;->white:I

    .line 45
    .line 46
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v2, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvGuildName:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 57
    .line 58
    sget v4, Lu0/b;->ly_on_surface:I

    .line 59
    .line 60
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvGuildId:Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 70
    .line 71
    sget v4, Lu0/b;->ly_on_surface_secondary:I

    .line 72
    .line 73
    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 81
    .line 82
    invoke-interface {v2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->ivGuildIcon:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;->getGuildIcon()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 95
    .line 96
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 97
    .line 98
    invoke-static {v5, v6, v7}, Lwe/b;->a(Landroid/content/Context;D)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    int-to-float v5, v5

    .line 103
    invoke-static {v3, v4, v5}, Lcom/bofu/library/utils/ImageLoader;->D(Landroid/widget/ImageView;Ljava/lang/Object;F)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvGuildName:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;->getGuildName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvGuildId:Landroid/widget/TextView;

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v5, "ID:"

    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;->getGuildId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;->getState()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v4, 0x0

    .line 146
    const/16 v5, 0x8

    .line 147
    .line 148
    if-nez v3, :cond_2

    .line 149
    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;->getValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_1

    .line 157
    .line 158
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 159
    .line 160
    invoke-direct {p0, v0, v2}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->queryGuildInvite(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvJoin:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvRefuse:Landroid/widget/TextView;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvWaiting:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvWaiting:Landroid/widget/TextView;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 181
    .line 182
    sget v3, Lu0/h;->waiting:I

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvJoin:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvRefuse:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvWaiting:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_2
    const/4 v0, 0x1

    .line 209
    if-ne v3, v0, :cond_3

    .line 210
    .line 211
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvJoin:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvRefuse:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvWaiting:Landroid/widget/TextView;

    .line 222
    .line 223
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvWaiting:Landroid/widget/TextView;

    .line 227
    .line 228
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 229
    .line 230
    sget v3, Lu0/h;->im_invite_family_joined:I

    .line 231
    .line 232
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_3
    const/4 v0, 0x2

    .line 241
    if-ne v3, v0, :cond_4

    .line 242
    .line 243
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvJoin:Landroid/widget/TextView;

    .line 244
    .line 245
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvRefuse:Landroid/widget/TextView;

    .line 249
    .line 250
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvWaiting:Landroid/widget/TextView;

    .line 254
    .line 255
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvWaiting:Landroid/widget/TextView;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 261
    .line 262
    sget v3, Lu0/h;->im_invite_family_refused:I

    .line 263
    .line 264
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    const/4 v0, 0x3

    .line 273
    if-eq v3, v0, :cond_5

    .line 274
    .line 275
    if-nez v1, :cond_6

    .line 276
    .line 277
    :cond_5
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvJoin:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvRefuse:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvWaiting:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvWaiting:Landroid/widget/TextView;

    .line 293
    .line 294
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 295
    .line 296
    sget v3, Lu0/h;->expired:I

    .line 297
    .line 298
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvJoin:Landroid/widget/TextView;

    .line 306
    .line 307
    new-instance v1, Lcom/bofu/chat/layam/session/viewholder/e;

    .line 308
    .line 309
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/session/viewholder/e;-><init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvRefuse:Landroid/widget/TextView;

    .line 316
    .line 317
    new-instance v1, Lcom/bofu/chat/layam/session/viewholder/f;

    .line 318
    .line 319
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/session/viewholder/f;-><init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    return-void
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->message_item_invite_into_the_family:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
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

.method public inflateContentView()V
    .locals 1

    .line 1
    sget v0, Lu0/d;->ivGuildIcon:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->ivGuildIcon:Landroid/widget/ImageView;

    .line 10
    .line 11
    sget v0, Lu0/d;->tvGuildName:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvGuildName:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lu0/d;->tvGuildId:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvGuildId:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lu0/d;->tvJoin:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvJoin:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v0, Lu0/d;->tvRefuse:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvRefuse:Landroid/widget/TextView;

    .line 50
    .line 51
    sget v0, Lu0/d;->tvWaiting:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->tvWaiting:Landroid/widget/TextView;

    .line 60
    .line 61
    sget v0, Lu0/d;->llBig:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->llBig:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    return-void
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
