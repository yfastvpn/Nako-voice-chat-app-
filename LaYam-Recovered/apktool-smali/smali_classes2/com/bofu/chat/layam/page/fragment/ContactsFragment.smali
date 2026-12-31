.class public Lcom/bofu/chat/layam/page/fragment/ContactsFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Ljava/util/Comparator;


# instance fields
.field public d:Lcom/bofu/common/entity/LoginEntity;

.field public e:Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

.field public f:Ljava/util/ArrayList;

.field public g:I

.field public h:I

.field public i:I

.field public final j:Ljava/util/List;

.field public k:Landroid/os/Handler;

.field public final l:Lt3/d;

.field public final m:Lt3/b;

.field public n:Lcom/netease/nimlib/sdk/Observer;

.field public o:Ljava/lang/Runnable;

.field public p:Lcom/netease/nimlib/sdk/Observer;

.field public q:Lcom/netease/nim/uikit/api/model/user/UserInfoObserver;

.field public final r:Lb2/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/fragment/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->s:Ljava/util/Comparator;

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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->g:I

    .line 13
    .line 14
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->h:I

    .line 15
    .line 16
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->i:I

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->j:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->k:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$c;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$c;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->l:Lt3/d;

    .line 42
    .line 43
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$d;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$d;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->m:Lt3/b;

    .line 49
    .line 50
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$g;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$g;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->n:Lcom/netease/nimlib/sdk/Observer;

    .line 56
    .line 57
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/p;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/p;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->o:Ljava/lang/Runnable;

    .line 63
    .line 64
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$h;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$h;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->p:Lcom/netease/nimlib/sdk/Observer;

    .line 70
    .line 71
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$i;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$i;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->q:Lcom/netease/nim/uikit/api/model/user/UserInfoObserver;

    .line 77
    .line 78
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$j;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$j;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->r:Lb2/c;

    .line 84
    .line 85
    return-void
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

.method public static synthetic A(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic B(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->l0(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->g0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic D(Lcom/netease/nimlib/sdk/msg/model/RecentContact;Lcom/netease/nimlib/sdk/msg/model/RecentContact;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->p0(Lcom/netease/nimlib/sdk/msg/model/RecentContact;Lcom/netease/nimlib/sdk/msg/model/RecentContact;)I

    move-result p0

    return p0
.end method

.method public static synthetic E(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->m0(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->h0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic G(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->Y(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic H(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->n0()V

    return-void
.end method

.method public static synthetic I(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->o0()V

    return-void
.end method

.method public static synthetic J(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->i0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic K(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->k0(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic L(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->k:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic M(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic N(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->e:Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    return-object p0
.end method

.method public static bridge synthetic O(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public static bridge synthetic P(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->Z(Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V

    return-void
.end method

.method public static bridge synthetic Q(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->c0(Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V

    return-void
.end method

.method public static bridge synthetic R(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->s0(I)V

    return-void
.end method

.method public static bridge synthetic S(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->v0(Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V

    return-void
.end method

.method public static bridge synthetic T(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->x0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic U(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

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

.method public static synthetic V(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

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

.method public static synthetic W(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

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

.method public static synthetic X(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseFragment;->showToast(Ljava/lang/String;)V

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

.method private synthetic h0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    const-class p1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/MsgService;->clearAllUnreadCount()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->r0()V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic p0(Lcom/netease/nimlib/sdk/msg/model/RecentContact;Lcom/netease/nimlib/sdk/msg/model/RecentContact;)I
    .locals 4

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v1, v2, v3}, Lcom/netease/nimlib/sdk/msg/MsgService;->isStickTopSession(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 26
    .line 27
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v2, v3}, Lcom/netease/nimlib/sdk/msg/MsgService;->isStickTopSession(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/2addr v0, v1

    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, -0x1

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move v2, v3

    .line 47
    :cond_0
    return v2

    .line 48
    :cond_1
    invoke-interface {p0}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getTime()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    sub-long/2addr v0, p0

    .line 57
    const-wide/16 p0, 0x0

    .line 58
    .line 59
    cmp-long p0, v0, p0

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-lez p0, :cond_3

    .line 66
    .line 67
    move v2, v3

    .line 68
    :cond_3
    :goto_0
    return v2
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
.end method

.method public static q0(Z)Lcom/bofu/chat/layam/page/fragment/ContactsFragment;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "showSign"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object p0
    .line 20
    .line 21
    .line 22
.end method

.method private registerObservers(Z)V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->n:Lcom/netease/nimlib/sdk/Observer;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeRecentContact(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->p:Lcom/netease/nimlib/sdk/Observer;

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Lcom/netease/nimlib/sdk/msg/MsgServiceObserve;->observeRecentContactDeleted(Lcom/netease/nimlib/sdk/Observer;Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/netease/nim/uikit/api/NimUIKit;->getUserInfoObservable()Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->q:Lcom/netease/nim/uikit/api/model/user/UserInfoObserver;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/netease/nim/uikit/api/model/user/UserInfoObservable;->registerObserver(Lcom/netease/nim/uikit/api/model/user/UserInfoObserver;Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/bofu/common/helper/w;->c()Lcom/bofu/common/helper/w;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->r:Lb2/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1, p1}, Lcom/bofu/common/helper/w;->g(Lb2/c;Z)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method private x0(Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/RecentContact;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->j:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->j:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Lcom/bofu/common/helper/w;->c()Lcom/bofu/common/helper/w;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v0}, Lcom/bofu/common/helper/w;->i(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void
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
.end method

.method public static synthetic z(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Lbd/f;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->j0(Lbd/f;)V

    return-void
.end method


# virtual methods
.method public final Y(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->e:Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/netease/nimlib/sdk/msg/model/RecentContact;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->c0(Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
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
.end method

.method public final Z(Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/bofu/chat/layam/widget/ContactSwipeMenuLayout;->e()Z

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 22
    .line 23
    invoke-interface {v1, v0, p1}, Lcom/netease/nimlib/sdk/msg/MsgService;->deleteRecentContact2(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v1, v0, p1, v2}, Lcom/netease/nimlib/sdk/msg/MsgService;->clearChattingHistory(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->u0(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public final a0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "position"

    .line 7
    .line 8
    const-string v2, "2"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->X(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$e;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$e;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public final b0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/bofu/common/db/NIMSystemMessageDB;->get()Lcom/bofu/common/db/NIMSystemMessageDB;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bofu/common/db/NIMSystemMessageDB;->nimSystemMessageDao()Lcom/bofu/common/db/NIMSystemMessageDao;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->d:Lcom/bofu/common/entity/LoginEntity;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/bofu/common/entity/LoginEntity;->getYxAccid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/bofu/common/db/NIMSystemMessageDao;->getAllSystemMessage(Ljava/lang/String;)Lio/reactivex/Flowable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->compose(Lio/reactivex/FlowableTransformer;)Lio/reactivex/Flowable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/r;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/r;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 45
    .line 46
    .line 47
    return-void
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
.end method

.method public final c0(Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/bofu/chat/layam/widget/ContactSwipeMenuLayout;->e()Z

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-class v1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 22
    .line 23
    invoke-interface {v1, v0, p1}, Lcom/netease/nimlib/sdk/msg/MsgService;->deleteRecentContact2(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->u0(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method public final d0()V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ld2/a;->u()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    check-cast v2, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->j:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ld2/a;->J()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 44
    .line 45
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->i:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_2
    return-void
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

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->E(Z)Lbd/f;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->c:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 16
    .line 17
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/q;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/q;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public final synthetic f0(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/bofu/common/db/NIMSystemMessage;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/bofu/common/db/NIMSystemMessage;->isRead()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    xor-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    add-int/2addr v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget p1, Lu0/h;->No_message:I

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/bofu/common/db/NIMSystemMessage;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/bofu/common/db/NIMSystemMessage;->getContent()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :goto_1
    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->h:I

    .line 49
    .line 50
    if-eq v2, p1, :cond_2

    .line 51
    .line 52
    iput v2, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->h:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->t0()V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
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
.end method

.method public final synthetic g0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->b0()V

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

.method public final synthetic i0(Ljava/lang/Boolean;)V
    .locals 7

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/RecentContact;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {}, Lm1/a;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lm1/a;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "\u5220\u9664\u4f1a\u8bdd\uff1acontactId\uff1a"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v5, "    kefuYxIdOrSessionId\uff1a"

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x1

    .line 69
    new-array v5, v5, [Ljava/lang/Object;

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    aput-object v4, v5, v6

    .line 73
    .line 74
    invoke-static {v5}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_0

    .line 82
    .line 83
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v2}, Lcom/bofu/common/helper/LoginHelper;->i(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    const-class v1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 103
    .line 104
    sget-object v3, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 105
    .line 106
    invoke-interface {v1, v2, v3}, Lcom/netease/nimlib/sdk/msg/MsgService;->deleteRecentContact2(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-lez v0, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->e:Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
.end method

.method public final synthetic j0(Lbd/f;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->d0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->a0()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    const-string v0, "KEY_REFRESH_NEWS"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final synthetic k0(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-wide/16 v0, 0x29c

    .line 6
    .line 7
    invoke-static {p2, p1, v0, v1}, Lcom/netease/nim/uikit/api/NimUIKit;->startP2PSession(Landroid/content/Context;Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final synthetic l0(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-wide/16 v0, 0x29d

    .line 6
    .line 7
    invoke-static {p2, p1, v0, v1}, Lcom/netease/nim/uikit/api/NimUIKit;->startP2PSession(Landroid/content/Context;Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final synthetic m0(Ljava/lang/String;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-wide/16 v0, 0x29a

    .line 6
    .line 7
    invoke-static {p2, p1, v0, v1}, Lcom/netease/nim/uikit/api/NimUIKit;->startP2PSession(Landroid/content/Context;Ljava/lang/String;J)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final synthetic n0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->r0()V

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
    .line 23
    .line 24
.end method

.method public final synthetic o0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->w0(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lm1/a;->d()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lm1/a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 14
    .line 15
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ld2/a;->t()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ld2/a;->P()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    if-eqz v1, :cond_7

    .line 37
    .line 38
    :cond_0
    :try_start_0
    iget-object v5, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_7

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcom/netease/nimlib/sdk/msg/model/RecentContact;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    const-string v7, ""

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :try_start_1
    invoke-interface {v6}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-interface {v6}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getUnreadCount()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-lez v8, :cond_2

    .line 75
    .line 76
    iget-object v9, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 77
    .line 78
    check-cast v9, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 79
    .line 80
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    .line 82
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v9, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 86
    .line 87
    check-cast v9, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 88
    .line 89
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 90
    .line 91
    new-instance v10, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v0

    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_2
    iget-object v8, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 114
    .line 115
    check-cast v8, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 116
    .line 117
    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 118
    .line 119
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz v2, :cond_5

    .line 126
    .line 127
    invoke-interface {v6}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_5

    .line 136
    .line 137
    invoke-interface {v6}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getUnreadCount()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-lez v8, :cond_4

    .line 142
    .line 143
    iget-object v9, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 144
    .line 145
    check-cast v9, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 146
    .line 147
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 148
    .line 149
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v9, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 153
    .line 154
    check-cast v9, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 155
    .line 156
    iget-object v9, v9, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 157
    .line 158
    new-instance v10, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    iget-object v8, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 178
    .line 179
    check-cast v8, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 180
    .line 181
    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 182
    .line 183
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 187
    .line 188
    .line 189
    :cond_5
    if-eqz v0, :cond_1

    .line 190
    .line 191
    invoke-interface {v6}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_1

    .line 200
    .line 201
    invoke-interface {v6}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getUnreadCount()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-lez v6, :cond_6

    .line 206
    .line 207
    iget-object v8, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 208
    .line 209
    check-cast v8, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 210
    .line 211
    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 212
    .line 213
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v8, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 217
    .line 218
    check-cast v8, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 219
    .line 220
    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 221
    .line 222
    new-instance v9, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    iget-object v6, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 242
    .line 243
    check-cast v6, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 244
    .line 245
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 246
    .line 247
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 256
    .line 257
    .line 258
    :cond_7
    :try_start_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->e:Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 259
    .line 260
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 263
    .line 264
    .line 265
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->e:Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 266
    .line 267
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-lez v0, :cond_8

    .line 277
    .line 278
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 279
    .line 280
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 281
    .line 282
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->d:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 288
    .line 289
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 290
    .line 291
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :catch_1
    move-exception v0

    .line 298
    goto :goto_5

    .line 299
    :cond_8
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 300
    .line 301
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 302
    .line 303
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->d:Landroid/widget/ImageView;

    .line 304
    .line 305
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 309
    .line 310
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 319
    .line 320
    .line 321
    :goto_6
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 322
    .line 323
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 328
    .line 329
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/MsgService;->getTotalUnreadCount()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->g:I

    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->t0()V

    .line 336
    .line 337
    .line 338
    return-void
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

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->registerObservers(Z)V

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
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->d0()V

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
.end method

.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_contacts:I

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

.method public final r0()V
    .locals 2

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nimlib/sdk/NIMClient;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nimlib/sdk/msg/MsgService;

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/msg/MsgService;->queryRecentContacts(I)Lcom/netease/nimlib/sdk/InvocationFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$f;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$f;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/netease/nimlib/sdk/InvocationFuture;->setCallback(Lcom/netease/nimlib/sdk/RequestCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
.end method

.method public final s0(I)V
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/a0;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/a0;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/blankj/utilcode/util/l0;->e(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public t(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->d:Lcom/bofu/common/entity/LoginEntity;

    .line 10
    .line 11
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/w;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/w;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "REFRESH_SYSTEM_MESSAGE"

    .line 17
    .line 18
    const-class v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/x;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/x;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "MSG_BLOCKED"

    .line 29
    .line 30
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->b(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/y;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/y;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "MSG_MAKE_ALL_UNREAD_AS_READ"

    .line 39
    .line 40
    const-class v1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/z;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/z;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "MSG_MAKE_ALL_DELETE_ALL_CONTACT"

    .line 51
    .line 52
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->registerObservers(Z)V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method

.method public final t0()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/bofu/common/app/CommonApp;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->g:I

    .line 6
    .line 7
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->h:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "REFRESH_UNREAD_COUNT"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method

.method public u(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "showSign"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->e0()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;-><init>(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->e:Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 42
    .line 43
    sget v0, Lu0/d;->tvContactHide:I

    .line 44
    .line 45
    filled-new-array {v0}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->e:Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 53
    .line 54
    sget v0, Lu0/d;->tvContactDelete:I

    .line 55
    .line 56
    filled-new-array {v0}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->e:Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->l:Lt3/d;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->e:Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->m:Lt3/b;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 78
    .line 79
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->e:Lcom/bofu/chat/layam/page/adapter/ContactsAdapter;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 89
    .line 90
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$b;

    .line 95
    .line 96
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$b;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    .line 103
    .line 104
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ld2/a;->t()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const/4 v1, 0x0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->d:Lcom/bofu/common/entity/LoginEntity;

    .line 116
    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/bofu/common/entity/LoginEntity;->getYxAccid()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_1

    .line 128
    .line 129
    iget-object v2, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 130
    .line 131
    check-cast v2, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 132
    .line 133
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->f:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 139
    .line 140
    check-cast v2, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 141
    .line 142
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->f:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/t;

    .line 145
    .line 146
    invoke-direct {v3, p0, v0}, Lcom/bofu/chat/layam/page/fragment/t;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ld2/a;->P()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_2

    .line 161
    .line 162
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->d:Lcom/bofu/common/entity/LoginEntity;

    .line 163
    .line 164
    if-eqz v0, :cond_2

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getYxAccid()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_2

    .line 175
    .line 176
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 177
    .line 178
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->e:Landroid/widget/LinearLayout;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 186
    .line 187
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->e:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    new-instance v2, Lcom/bofu/chat/layam/page/fragment/u;

    .line 192
    .line 193
    invoke-direct {v2, p0, p1}, Lcom/bofu/chat/layam/page/fragment/u;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    invoke-static {}, Lm1/a;->d()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lm1/a;->c()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->d:Lcom/bofu/common/entity/LoginEntity;

    .line 209
    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 213
    .line 214
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 215
    .line 216
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->g:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 222
    .line 223
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;

    .line 224
    .line 225
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentContactsBinding;->g:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/v;

    .line 228
    .line 229
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/fragment/v;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 233
    .line 234
    .line 235
    :cond_3
    return-void
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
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
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
.end method

.method public final u0(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nimlib/sdk/msg/model/RecentContact;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getContactId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/netease/nimlib/sdk/msg/model/RecentContact;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-ne v1, p2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->s0(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    :goto_2
    return-void
    .line 50
    .line 51
.end method

.method public final v0(Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/bofu/chat/layam/widget/ContactSwipeMenuLayout;->e()Z

    .line 11
    .line 12
    .line 13
    sget v0, Lu0/h;->contact_delete_confirm_content:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;->p(Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$a;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment$a;-><init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;->q(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "contact_delete_confirm"

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/bofu/chat/layam/page/dialog/ContactDeleteConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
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
.end method

.method public w()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->d0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->a0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->r0()V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public final w0(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->s:Ljava/util/Comparator;

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    return-void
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
