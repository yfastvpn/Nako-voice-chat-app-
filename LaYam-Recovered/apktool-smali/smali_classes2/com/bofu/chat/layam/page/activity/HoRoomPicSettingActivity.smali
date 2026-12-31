.class public final Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final l:Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$a;

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:J

.field public i:I

.field public j:I

.field public k:Lcom/bofu/common/entity/ThemeBgEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->l:Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$a;

    .line 8
    .line 9
    const-string v0, "KEY_ROOM"

    .line 10
    .line 11
    sput-object v0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "KEY_CHARM"

    .line 14
    .line 15
    sput-object v0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->n:Ljava/lang/String;

    .line 16
    .line 17
    return-void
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
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->h:J

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->i:I

    .line 24
    .line 25
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->j:I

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

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;Lcom/bofu/common/entity/ThemeBgEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;Lcom/bofu/common/entity/ThemeBgEntity;)V

    return-void
.end method

.method public static final synthetic V(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic W()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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

.method public static final synthetic X()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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

.method public static final synthetic Y(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;)Lcom/bofu/common/entity/ThemeBgEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->k:Lcom/bofu/common/entity/ThemeBgEntity;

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

.method public static final synthetic Z(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->f:Ljava/util/ArrayList;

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

.method public static final synthetic a0(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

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

.method public static final synthetic b0(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;Lcom/bofu/common/entity/ThemeBgEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->d0(Lcom/bofu/common/entity/ThemeBgEntity;)V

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

.method public static final c0(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;Lcom/bofu/common/entity/ThemeBgEntity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "themeEntity"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->k:Lcom/bofu/common/entity/ThemeBgEntity;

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
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_ho_room_pic_setting:I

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

.method public J(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->m:Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->h:J

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->n:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->j:I

    .line 27
    .line 28
    return-void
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
.end method

.method public L()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/bofu/chat/layam/page/fragment/HoRoomThemeServerFragment;->i:Lcom/bofu/chat/layam/page/fragment/HoRoomThemeServerFragment$a;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->h:J

    .line 6
    .line 7
    iget v4, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->j:I

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lcom/bofu/chat/layam/page/fragment/HoRoomThemeServerFragment$a;->a(JI)Lcom/bofu/chat/layam/page/fragment/HoRoomThemeServerFragment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v1, Lcom/bofu/chat/layam/page/fragment/HoRoomThemeMeFragment;->j:Lcom/bofu/chat/layam/page/fragment/HoRoomThemeMeFragment$a;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->h:J

    .line 21
    .line 22
    iget v4, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->j:I

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3, v4}, Lcom/bofu/chat/layam/page/fragment/HoRoomThemeMeFragment$a;->a(JI)Lcom/bofu/chat/layam/page/fragment/HoRoomThemeMeFragment;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget v1, Lu0/h;->theme:I

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    sget v1, Lu0/h;->me:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 60
    .line 61
    new-instance v1, Lcom/bofu/chat/layam/page/adapter/RoomThemeAdapter;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "supportFragmentManager"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->g:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1, v2, v3}, Lcom/bofu/chat/layam/page/adapter/RoomThemeAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$d;

    .line 86
    .line 87
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;->c:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;->c:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;

    .line 117
    .line 118
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 119
    .line 120
    invoke-static {v0, v1}, Lue/e;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;->f:Landroidx/viewpager/widget/ViewPager;

    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 133
    .line 134
    .line 135
    return-void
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

.method public final d0(Lcom/bofu/common/entity/ThemeBgEntity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;->h:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "roomId"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bofu/common/entity/ThemeBgEntity;->getId()Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "backgroundId"

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->A4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$e;

    .line 39
    .line 40
    invoke-direct {v1, p1, p0}, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$e;-><init>(Lcom/bofu/common/entity/ThemeBgEntity;Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public initView()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->O(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/bofu/chat/layam/page/activity/e3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/e3;-><init>(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "SAVE_ROOM_SERVER_THEME"

    .line 11
    .line 12
    const-class v3, Lcom/bofu/common/entity/ThemeBgEntity;

    .line 13
    .line 14
    invoke-static {v2, v3, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;->d:Landroid/widget/ImageView;

    .line 24
    .line 25
    const-string v2, "binding.tvBackIcon"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$b;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v3}, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;Lkotlin/coroutines/d;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v2, v0, v3}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomPicSettingBinding;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v2, "binding.tvSave"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$c;

    .line 53
    .line 54
    invoke-direct {v2, p0, v3}, Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/HoRoomPicSettingActivity;Lkotlin/coroutines/d;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v3, v2, v0, v3}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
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
