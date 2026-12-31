.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lif/c;


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Lcom/bofu/chat/layam/page/adapter/HoAnchorBigViewPagerAdapter;

.field public g:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public m:Landroid/os/Handler;

.field public n:Lcom/bofu/common/entity/MyVideoChatRoomEntity;

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lif/e;->i(Ljava/lang/Class;)Lif/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->p:Lif/c;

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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->h:Z

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->i:I

    .line 23
    .line 24
    iput v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->j:I

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->k:Z

    .line 27
    .line 28
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->l:I

    .line 29
    .line 30
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, p0, v1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$a;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->m:Landroid/os/Handler;

    .line 40
    .line 41
    const-string v0, "\u8bed\u804a\u9996\u9875"

    .line 42
    .line 43
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->o:Ljava/lang/String;

    .line 44
    .line 45
    return-void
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

.method public static synthetic A(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->P0(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic A0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic B(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->N0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->M0(Landroid/view/View;)V

    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f;->l()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 11
    .line 12
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->j:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->m:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 28
    .line 29
    .line 30
    return-void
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

.method public static synthetic D(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->K0()V

    return-void
.end method

.method public static synthetic E(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->Q0(Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;)V

    return-void
.end method

.method public static synthetic F(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->O0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->R0(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->j:I

    return p0
.end method

.method public static bridge synthetic I(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->k:Z

    return p0
.end method

.method private I0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    sget v1, Lu0/h;->me:I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    sget v1, Lu0/h;->hot:I

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    sget v1, Lu0/h;->home_tab_discover:I

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-string v1, "Me"

    .line 47
    .line 48
    const-string v2, "lab_me"

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;->w0(Ljava/lang/String;Ljava/lang/String;)Lcom/bofu/chat/layam/page/fragment/home/HoHomeMeFragment;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 58
    .line 59
    const-string v1, "Hot"

    .line 60
    .line 61
    const-string v2, "hot"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->f1(Ljava/lang/String;Ljava/lang/String;)Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;->x0()Lcom/bofu/chat/layam/page/fragment/home/HoHomeDiscoverFragment;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/HoAnchorBigViewPagerAdapter;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->e:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/adapter/HoAnchorBigViewPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->f:Lcom/bofu/chat/layam/page/adapter/HoAnchorBigViewPagerAdapter;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 95
    .line 96
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->a:Landroidx/viewpager/widget/ViewPager;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->g:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 113
    .line 114
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$q;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$q;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 123
    .line 124
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->b:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 127
    .line 128
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->g:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->a:Landroidx/viewpager/widget/ViewPager;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 149
    .line 150
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->a:Landroidx/viewpager/widget/ViewPager;

    .line 153
    .line 154
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$b;

    .line 155
    .line 156
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$b;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 163
    .line 164
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 165
    .line 166
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->a:Landroidx/viewpager/widget/ViewPager;

    .line 167
    .line 168
    const/4 v1, 0x1

    .line 169
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->G0()V

    .line 173
    .line 174
    .line 175
    return-void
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
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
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
.end method

.method public static bridge synthetic J(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static bridge synthetic K(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->m:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic L(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->i:I

    return p0
.end method

.method private synthetic L0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/bofu/chat/layam/netease/b;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->n:Lcom/bofu/common/entity/MyVideoChatRoomEntity;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bofu/common/entity/MyVideoChatRoomEntity;->getRoomCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->n:Lcom/bofu/common/entity/MyVideoChatRoomEntity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/bofu/common/entity/MyVideoChatRoomEntity;->getRoomCode()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$k;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$k;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->E0(Ljava/lang/String;Lb2/c;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget p1, Lu0/h;->please_try_again_later:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseFragment;->showToast(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->B0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->o0(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :goto_0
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
.end method

.method public static bridge synthetic M(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Lcom/bofu/common/entity/MyVideoChatRoomEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->n:Lcom/bofu/common/entity/MyVideoChatRoomEntity;

    return-object p0
.end method

.method private synthetic M0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptMainHomeRankActivity;->X(Landroid/content/Context;I)V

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

.method public static bridge synthetic N(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method private synthetic N0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomMyActActivity;->V(Landroid/content/Context;I)V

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

.method public static bridge synthetic O(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->k:Z

    return-void
.end method

.method private synthetic O0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoVideoChatSearchRoomActivity;->l0(Landroid/content/Context;)V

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
.end method

.method public static bridge synthetic P(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->i:I

    return-void
.end method

.method public static bridge synthetic Q(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Lcom/bofu/common/entity/MyVideoChatRoomEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->n:Lcom/bofu/common/entity/MyVideoChatRoomEntity;

    return-void
.end method

.method public static bridge synthetic R(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->B0()V

    return-void
.end method

.method public static bridge synthetic S(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->C0()V

    return-void
.end method

.method public static bridge synthetic T(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->D0()V

    return-void
.end method

.method public static bridge synthetic U(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->G0()V

    return-void
.end method

.method public static bridge synthetic V(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->H0(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static bridge synthetic W(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->T0()V

    return-void
.end method

.method public static bridge synthetic X(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->V0()V

    return-void
.end method

.method public static synthetic Y(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static synthetic Z(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic a0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic b0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic c0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic d0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic e0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic f0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic g0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic h0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic i0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic j0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic k0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic l0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic m0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic n0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic o0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic p0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic q0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic r0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic s0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic t0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic u0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic v0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic w0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic x0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic y0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic z(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->L0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)Landroidx/databinding/ViewDataBinding;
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


# virtual methods
.method public final B0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/chat/layam/http/c;->T2()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$d;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$d;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method

.method public final D0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/bofu/common/utils/h;->a:Lcom/bofu/common/utils/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/common/utils/h;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getFirstChargeFlag()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    :cond_0
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 37
    .line 38
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ld2/a;->H()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->U0()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2}, Ld2/a;->z1(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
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

.method public final E0(Ljava/lang/String;Lb2/c;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "searchValue"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->c3(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$c;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$c;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;Lb2/c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final F0(Lcom/bofu/common/entity/LoginEntity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "searchValue"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lq1/c;->N(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$h;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$h;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final G0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/chat/layam/http/c;->z0()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$f;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$f;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method

.method public final declared-synchronized H0(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 3
    .line 4
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->l:Landroid/widget/TextView;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/bofu/chat/layam/entity/VptHomeTagEntity;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/VptHomeTagEntity;->getLabelCode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "game"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->e:Ljava/util/ArrayList;

    .line 39
    .line 40
    sget v2, Lu0/h;->Game:I

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->p0()Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    iput v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->j:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    goto :goto_2

    .line 71
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->g:Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 75
    .line 76
    invoke-virtual {p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->l()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->f:Lcom/bofu/chat/layam/page/adapter/HoAnchorBigViewPagerAdapter;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 85
    .line 86
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->a:Landroidx/viewpager/widget/ViewPager;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->S0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    monitor-exit p0

    .line 103
    return-void

    .line 104
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw p1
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
.end method

.method public final declared-synchronized J0()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/bofu/common/utils/h;->a:Lcom/bofu/common/utils/h;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/bofu/common/utils/h;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->W0()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->D0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
    .line 23
    .line 24
.end method

.method public final synthetic K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->B0()V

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

.method public final synthetic P0(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    .line 9
    .line 10
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ld2/a;->l0()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->m:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->m:Landroid/os/Handler;

    .line 26
    .line 27
    int-to-long v2, p1

    .line 28
    const-wide/32 v4, 0xea60

    .line 29
    .line 30
    .line 31
    mul-long/2addr v2, v4

    .line 32
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->m:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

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

.method public final synthetic Q0(Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getOpType()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getRoomUserPk()Lcom/bofu/chat/layam/entity/RoomUserPk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    if-eqz p1, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x4

    .line 25
    if-ne v0, v1, :cond_5

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getUserId()Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getToUserId()Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    cmp-long v0, v1, v3

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    cmp-long p1, v1, v3

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    :cond_3
    invoke-static {}, Lcom/bofu/chat/layam/helper/e;->f()Lcom/bofu/chat/layam/helper/e;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/e;->g()Lcom/bofu/chat/layam/entity/MinimizeEventEntity;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    sget-object p1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f;->e0()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p1, v5, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniRoomPwd:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-lez p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object p1, v5, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniRoomID:Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    iget-boolean v3, v5, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniIsMyRoom:Z

    .line 122
    .line 123
    iget-object v4, v5, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniRoomPwd:Ljava/lang/String;

    .line 124
    .line 125
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static/range {v0 .. v6}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->G9(Landroid/content/Context;JZLjava/lang/String;Lcom/bofu/chat/layam/entity/MinimizeEventEntity;Ljava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object p1, v5, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniRoomID:Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    iget-boolean v3, v5, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;->miniIsMyRoom:Z

    .line 142
    .line 143
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    const-string v4, ""

    .line 146
    .line 147
    invoke-static/range {v0 .. v6}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->G9(Landroid/content/Context;JZLjava/lang/String;Lcom/bofu/chat/layam/entity/MinimizeEventEntity;Ljava/lang/Boolean;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_0
    return-void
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

.method public final synthetic R0(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->U0()V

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

.method public final S0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/chat/layam/helper/VptFirstLoginHelper;->c()Lcom/bofu/chat/layam/helper/VptFirstLoginHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$g;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$g;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/helper/VptFirstLoginHelper;->d(Lb2/c;)V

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
    .line 23
    .line 24
.end method

.method public final T0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->m:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 34
    .line 35
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {v0, v2}, Lcom/opensource/svgaplayer/SVGAImageView;->setLoops(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 44
    .line 45
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->startAnimation()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->m:Landroid/os/Handler;

    .line 53
    .line 54
    const-wide/16 v2, 0xbb8

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_0
    :goto_0
    return-void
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

.method public final U0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final V0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/chat/layam/http/c;->U4()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$e;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$e;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method

.method public final W0()V
    .locals 2

    .line 1
    invoke-static {}, Lq1/c;->A0()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/RxFragment;->bindToLifecycle()Lkd/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$i;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method

.method public onHiddenChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "--->HoHomeFragment onHiddenChanged:"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    aput-object p1, v0, v1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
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

.method public onResume()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-super {p0}, Lcom/bofu/library/base/RxFragment;->onResume()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/bofu/chat/layam/netease/b;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    check-cast v3, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->h:Landroid/widget/ImageView;

    .line 18
    .line 19
    sget v4, Lu0/c;->icon_ho_voice_chat_home:I

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    check-cast v3, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->h:Landroid/widget/ImageView;

    .line 30
    .line 31
    sget v4, Lu0/c;->icon_ho_voice_chat_add:I

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->o:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v5, "onResume mFragments: \u6570\u91cf\uff1a"

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    new-array v2, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v3, v2, v1

    .line 68
    .line 69
    aput-object v4, v2, v0

    .line 70
    .line 71
    invoke-static {v2}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->o:Ljava/lang/String;

    .line 76
    .line 77
    new-array v2, v2, [Ljava/lang/Object;

    .line 78
    .line 79
    aput-object v3, v2, v1

    .line 80
    .line 81
    const-string v1, "onResume mFragments: null\uff1a"

    .line 82
    .line 83
    aput-object v1, v2, v0

    .line 84
    .line 85
    invoke-static {v2}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->F0(Lcom/bofu/common/entity/LoginEntity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->J0()V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void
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
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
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
.end method

.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_index_home_voice_chat:I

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

.method public t(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/bofu/library/base/BaseFragment;->t(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->o:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aput-object p1, v0, v1

    .line 11
    .line 12
    const-string p1, "initData \u6267\u884c"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object p1, v0, v1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public u(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object p1, v0, v1

    .line 8
    .line 9
    const-string p1, "initView \u6267\u884c"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object p1, v0, v2

    .line 13
    .line 14
    invoke-static {v0}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->e:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_1
    iput v1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->l:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->I0()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->g:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 57
    .line 58
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$j;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$j;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;->m:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance v0, Le1/q0;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Le1/q0;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v1, 0x3e8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 79
    .line 80
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->h:Landroid/widget/ImageView;

    .line 83
    .line 84
    new-instance v0, Le1/r0;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Le1/r0;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 93
    .line 94
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->e:Landroid/widget/ImageView;

    .line 97
    .line 98
    new-instance v0, Le1/s0;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Le1/s0;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 107
    .line 108
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->c:Landroid/widget/ImageView;

    .line 111
    .line 112
    new-instance v0, Le1/t0;

    .line 113
    .line 114
    invoke-direct {v0, p0}, Le1/t0;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 121
    .line 122
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->i:Landroid/widget/ImageView;

    .line 125
    .line 126
    new-instance v0, Le1/u0;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Le1/u0;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Le1/v0;

    .line 135
    .line 136
    invoke-direct {p1, p0}, Le1/v0;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "ROOM_CLOSE_MIC_TIMER_START"

    .line 140
    .line 141
    const-class v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$l;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$l;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 149
    .line 150
    .line 151
    const-string v0, "ROOM_CHAT_NORMAL_EXIT_ROOM"

    .line 152
    .line 153
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$m;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$m;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "KICKED_OUT_OF_ROOM"

    .line 162
    .line 163
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;

    .line 167
    .line 168
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 169
    .line 170
    .line 171
    const-string v0, "ROOM_CHAT_MINIMIZE_ENTITY"

    .line 172
    .line 173
    const-class v2, Lcom/bofu/chat/layam/entity/MinimizeEventEntity;

    .line 174
    .line 175
    invoke-static {v0, v2, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$o;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$o;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "ROOM_UPDATE_ROOM_INFO"

    .line 184
    .line 185
    const-class v2, Lcom/bofu/chat/layam/entity/ChangeRoomInfoTran;

    .line 186
    .line 187
    invoke-static {v0, v2, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$p;

    .line 191
    .line 192
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$p;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "OPEN_ROOM_PAGE_CLOSE_MINI_VIEW"

    .line 196
    .line 197
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Le1/w0;

    .line 201
    .line 202
    invoke-direct {p1, p0}, Le1/w0;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 203
    .line 204
    .line 205
    const-string v0, "KEY_ROOM_PK_ENTITY"

    .line 206
    .line 207
    const-class v1, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 208
    .line 209
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Le1/x0;

    .line 213
    .line 214
    invoke-direct {p1, p0}, Le1/x0;-><init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "IS_FIRST_TIME_TOP_IP"

    .line 218
    .line 219
    const-class v1, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget v0, Lu0/c;->ic_online:I

    .line 229
    .line 230
    iget-object v1, p0, Lcom/bofu/library/base/BaseFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 231
    .line 232
    check-cast v1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;

    .line 233
    .line 234
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentIndexHomeVoiceChatBinding;->d:Landroid/widget/ImageView;

    .line 235
    .line 236
    invoke-static {p1, v0, v1}, Lcom/bofu/library/utils/ImageLoader;->z(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 237
    .line 238
    .line 239
    return-void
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
