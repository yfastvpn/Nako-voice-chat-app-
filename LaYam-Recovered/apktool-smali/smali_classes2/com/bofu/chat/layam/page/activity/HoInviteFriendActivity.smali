.class public final Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$a;


# instance fields
.field public final f:Lwd/h;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/ArrayList;

.field public j:I

.field public k:Z

.field public final l:Lwd/h;

.field public m:I

.field public final n:I

.field public final o:Landroid/os/Handler;

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->s:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$p;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$p;

    .line 5
    .line 6
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->f:Lwd/h;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->h:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->i:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->j:I

    .line 25
    .line 26
    sget-object v1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$r;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$r;

    .line 27
    .line 28
    invoke-static {v1}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->l:Lwd/h;

    .line 33
    .line 34
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->m:I

    .line 35
    .line 36
    const/16 v0, 0x32

    .line 37
    .line 38
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->n:I

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$q;

    .line 45
    .line 46
    invoke-direct {v1, p0, v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$q;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Landroid/os/Looper;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->o:Landroid/os/Handler;

    .line 50
    .line 51
    return-void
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

.method public static final G0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->x:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->M0(Ljava/lang/String;)V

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
.end method

.method public static final H0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

.method public static final I0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->m:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->C0()V

    .line 15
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

.method public static final J0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->C0()V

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

.method public static final K0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Z)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->E0()V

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

.method public static final L0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->j:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->j:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->y0()V

    .line 18
    .line 19
    .line 20
    return-void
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

.method private final M0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/content/ClipboardManager;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lu0/h;->copy_success:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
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
.end method

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->K0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Z)V

    return-void
.end method

.method public static synthetic V(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->I0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Lbd/f;)V

    return-void
.end method

.method public static synthetic W(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->H0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->L0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Lbd/f;)V

    return-void
.end method

.method public static synthetic Y(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->J0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Lbd/f;)V

    return-void
.end method

.method public static synthetic Z(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Ljava/text/SimpleDateFormat;Ljava/util/Date;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->w0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Ljava/text/SimpleDateFormat;Ljava/util/Date;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->G0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->v0()V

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

.method public static final synthetic c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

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

.method public static final synthetic d0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->y0()V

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

.method public static final synthetic e0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->g:Ljava/lang/String;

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

.method public static final synthetic f0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/page/adapter/GuildInviteMemberDetailListAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->B0()Lcom/bofu/chat/layam/page/adapter/GuildInviteMemberDetailListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static final synthetic g0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->i:Ljava/util/ArrayList;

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

.method public static final synthetic h0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->j:I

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

.method public static final synthetic i0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->m:I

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

.method public static final synthetic j0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->n:I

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

.method public static final synthetic k0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->D0(J)V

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

.method public static final synthetic l0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->E0()V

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

.method public static final synthetic m0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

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

.method public static final synthetic n0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->M0(Ljava/lang/String;)V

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

.method public static final synthetic o0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->N0()V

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

.method public static final synthetic p0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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

.method public static final synthetic q0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->m:I

    .line 2
    .line 3
    return-void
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

.method public static final synthetic r0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->k:Z

    .line 2
    .line 3
    return-void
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

.method public static final synthetic s0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->O0()V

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

.method public static final synthetic t0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->P0()V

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

.method public static final synthetic u0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Ljava/lang/String;)V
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

.method private final v0()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    add-int/lit8 v2, v2, -0x1e

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v1, v3}, Ljava/util/Calendar;->set(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v4, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->p:I

    .line 31
    .line 32
    invoke-virtual {v3, v1, v4}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    iget v5, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->q:I

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x5

    .line 42
    iget v5, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->r:I

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 45
    .line 46
    .line 47
    sget v4, Lu0/b;->color_EE9400:I

    .line 48
    .line 49
    invoke-static {v4}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 54
    .line 55
    const-string v6, "yyyy-MM-dd"

    .line 56
    .line 57
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-direct {v5, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lo0/b;

    .line 63
    .line 64
    new-instance v7, Lcom/bofu/chat/layam/page/activity/f2;

    .line 65
    .line 66
    invoke-direct {v7, p0, v5}, Lcom/bofu/chat/layam/page/activity/f2;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Ljava/text/SimpleDateFormat;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v6, p0, v7}, Lo0/b;-><init>(Landroid/content/Context;Lq0/d;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v0, v2}, Lo0/b;->m(Ljava/util/Calendar;Ljava/util/Calendar;)Lo0/b;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget v2, Lu0/d;->rlRoot:I

    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v5, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 83
    .line 84
    invoke-static {v2, v5}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lo0/b;->i(Landroid/view/ViewGroup;)Lo0/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v2, ""

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lo0/b;->t(Ljava/lang/String;)Lo0/b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget v2, Lu0/b;->white:I

    .line 100
    .line 101
    invoke-static {v2}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, v2}, Lo0/b;->s(I)Lo0/b;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget v2, Lu0/h;->cancel:I

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Lo0/b;->f(Ljava/lang/String;)Lo0/b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v4}, Lo0/b;->e(I)Lo0/b;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget v2, Lu0/h;->confirm:I

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Lo0/b;->p(Ljava/lang/String;)Lo0/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v4}, Lo0/b;->o(I)Lo0/b;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/16 v2, 0x10

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lo0/b;->n(I)Lo0/b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget v2, Lu0/b;->white:I

    .line 144
    .line 145
    invoke-static {v2}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0, v2}, Lo0/b;->q(I)Lo0/b;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/4 v2, 0x3

    .line 154
    invoke-virtual {v0, v2}, Lo0/b;->j(I)Lo0/b;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/16 v2, 0x16

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lo0/b;->g(I)Lo0/b;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v3}, Lo0/b;->h(Ljava/util/Calendar;)Lo0/b;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v9, ""

    .line 169
    .line 170
    const-string v10, ""

    .line 171
    .line 172
    const-string v5, ""

    .line 173
    .line 174
    const-string v6, ""

    .line 175
    .line 176
    const-string v7, ""

    .line 177
    .line 178
    const-string v8, ""

    .line 179
    .line 180
    invoke-virtual/range {v4 .. v10}, Lo0/b;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lo0/b;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/4 v2, -0x1

    .line 185
    invoke-virtual {v0, v2}, Lo0/b;->d(I)Lo0/b;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const/high16 v2, -0x1000000

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lo0/b;->r(I)Lo0/b;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0, v1}, Lo0/b;->b(Z)Lo0/b;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lo0/b;->a()Ls0/c;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Ls0/a;->u()V

    .line 204
    .line 205
    .line 206
    return-void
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

.method public static final w0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;Ljava/text/SimpleDateFormat;Ljava/util/Date;Landroid/view/View;)V
    .locals 2

    .line 1
    const-string p3, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p3}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "$sp"

    .line 7
    .line 8
    invoke-static {p1, p3}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p3, v0}, Ljava/util/Calendar;->get(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->p:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p3, v1}, Ljava/util/Calendar;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->q:I

    .line 31
    .line 32
    const/4 v1, 0x5

    .line 33
    invoke-virtual {p3, v1}, Ljava/util/Calendar;->get(I)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iput p3, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->r:I

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "sp.format(date)"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->h:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->Q:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->j:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->y0()V

    .line 66
    .line 67
    .line 68
    return-void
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
.end method


# virtual methods
.method public final A0()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->o:Landroid/os/Handler;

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

.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_ho_invite_friend_code:I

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

.method public final B0()Lcom/bofu/chat/layam/page/adapter/GuildInviteMemberDetailListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->l:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/GuildInviteMemberDetailListAdapter;

    .line 8
    .line 9
    return-object v0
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

.method public final C0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->m:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "pageNum"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->n:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "pageSize"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->A1(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 46
    .line 47
    .line 48
    return-void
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

.method public final D0(J)V
    .locals 2

    .line 1
    invoke-static {}, Lq1/c;->I()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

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
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
.end method

.method public final E0()V
    .locals 2

    .line 1
    invoke-static {}, Lq1/c;->J()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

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
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$f;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$f;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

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

.method public final F0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->x:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "invitation_rule_description"

    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/g0;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v0, "inviteRule"

    .line 49
    .line 50
    invoke-static {v3, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x4

    .line 54
    const/4 v8, 0x0

    .line 55
    const-string v4, "\\n"

    .line 56
    .line 57
    const-string v5, "\n"

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lkotlin/text/t;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->O:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->b:Landroid/widget/ImageView;

    .line 82
    .line 83
    new-instance v1, Lcom/bofu/chat/layam/page/activity/g2;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/g2;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->v:Landroid/widget/ImageView;

    .line 98
    .line 99
    new-instance v1, Lcom/bofu/chat/layam/page/activity/h2;

    .line 100
    .line 101
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/h2;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->p:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->p:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 126
    .line 127
    new-instance v1, Lcom/bofu/chat/layam/page/activity/i2;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/i2;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->p:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 142
    .line 143
    new-instance v1, Lcom/bofu/chat/layam/page/activity/j2;

    .line 144
    .line 145
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/j2;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I(Led/e;)Lbd/f;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 158
    .line 159
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->B0()Lcom/bofu/chat/layam/page/adapter/GuildInviteMemberDetailListAdapter;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->x0()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->C0()V

    .line 186
    .line 187
    .line 188
    return-void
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

.method public L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->E0()V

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

.method public final N0()V
    .locals 2

    .line 1
    invoke-static {}, Lq1/c;->Y()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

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
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$s;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$s;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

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

.method public final O0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lq1/c;->t0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$t;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$t;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final P0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog;->b:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$u;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog;->p(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendShareDialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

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

.method public initView()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->O(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->v:Landroid/widget/ImageView;

    .line 12
    .line 13
    new-instance v5, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$h;

    .line 14
    .line 15
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$h;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->P:Landroid/widget/TextView;

    .line 32
    .line 33
    new-instance v5, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$i;

    .line 34
    .line 35
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$i;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 46
    .line 47
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->A:Landroid/widget/TextView;

    .line 48
    .line 49
    new-instance v5, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$j;

    .line 50
    .line 51
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$j;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 62
    .line 63
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->k:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    new-instance v5, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$k;

    .line 66
    .line 67
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$k;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 78
    .line 79
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->y:Landroid/widget/TextView;

    .line 80
    .line 81
    new-instance v5, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$l;

    .line 82
    .line 83
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$l;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 94
    .line 95
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->n:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    new-instance v5, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$m;

    .line 98
    .line 99
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$m;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 110
    .line 111
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->N:Landroid/widget/TextView;

    .line 112
    .line 113
    new-instance v5, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$n;

    .line 114
    .line 115
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$n;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 126
    .line 127
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->K:Landroid/widget/TextView;

    .line 128
    .line 129
    new-instance v5, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$o;

    .line 130
    .line 131
    invoke-direct {v5, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$o;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 132
    .line 133
    .line 134
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 138
    .line 139
    new-instance v2, Lcom/bofu/chat/layam/page/activity/d2;

    .line 140
    .line 141
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/d2;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "KEY_REDEEM_GOLD_BEANS_SUCCESSFULLY"

    .line 145
    .line 146
    invoke-static {v3, v1, p0, v2}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 156
    .line 157
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 158
    .line 159
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->z0()Lcom/bofu/chat/layam/page/adapter/InviteFriendListAdapter;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 185
    .line 186
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->u:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 187
    .line 188
    const/4 v2, 0x1

    .line 189
    invoke-virtual {v1, v2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->E(Z)Lbd/f;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 197
    .line 198
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->u:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->G(Z)Lbd/f;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->u:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 210
    .line 211
    new-instance v1, Lcom/bofu/chat/layam/page/activity/e2;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/e2;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->I(Led/e;)Lbd/f;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->z0()Lcom/bofu/chat/layam/page/adapter/InviteFriendListAdapter;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$g;

    .line 224
    .line 225
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$g;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/bofu/common/utils/d0;->i()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v1, "getDateByString()"

    .line 236
    .line 237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->h:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 247
    .line 248
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->Q:Landroid/widget/TextView;

    .line 249
    .line 250
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->h:Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    const-string v3, "yyyy"

    .line 260
    .line 261
    invoke-static {v0, v1, v3}, Lcom/bofu/common/utils/d0;->A(JLjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v1, "stamptime(System.currentTimeMillis(), \"yyyy\")"

    .line 266
    .line 267
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->p:I

    .line 275
    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    const-string v3, "MM"

    .line 281
    .line 282
    invoke-static {v0, v1, v3}, Lcom/bofu/common/utils/d0;->A(JLjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v1, "stamptime(System.currentTimeMillis(), \"MM\")"

    .line 287
    .line 288
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    sub-int/2addr v0, v2

    .line 296
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->q:I

    .line 297
    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    const-string v2, "dd"

    .line 303
    .line 304
    invoke-static {v0, v1, v2}, Lcom/bofu/common/utils/d0;->A(JLjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    const-string v1, "stamptime(System.currentTimeMillis(), \"dd\")"

    .line 309
    .line 310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    iput v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->r:I

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->F0()V

    .line 320
    .line 321
    .line 322
    return-void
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

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->o:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onDestroy()V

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

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->k:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->o:Landroid/os/Handler;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-wide/16 v2, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final x0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/chat/layam/http/c;->B1()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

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
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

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

.method public final y0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->j:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "pageNum"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x14

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "pageSize"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v1, "time"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lq1/c;->E(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$c;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 53
    .line 54
    .line 55
    return-void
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

.method public final z0()Lcom/bofu/chat/layam/page/adapter/InviteFriendListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->f:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/InviteFriendListAdapter;

    .line 8
    .line 9
    return-object v0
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
