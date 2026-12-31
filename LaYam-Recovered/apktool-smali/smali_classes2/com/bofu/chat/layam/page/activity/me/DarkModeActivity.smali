.class public final Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity$b;,
        Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity$a;


# instance fields
.field public f:Z

.field public g:Z

.field public final h:Landroid/widget/CompoundButton$OnCheckedChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->i:Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/bofu/chat/layam/page/activity/me/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/me/a;-><init>(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 10
    .line 11
    return-void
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

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->e0(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Lw1/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->b0(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Lw1/a;)V

    return-void
.end method

.method public static synthetic W(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->d0(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->f0(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->c0(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static final b0(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Lw1/a;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$mode"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->g0(Lw1/a;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->Z()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->g:Z

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->h0(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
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

.method public static final c0(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<anonymous parameter 0>"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->f:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->g:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    xor-int/lit8 p1, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->i0(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    if-eqz p2, :cond_2

    .line 27
    .line 28
    sget-object p1, Lw1/a;->b:Lw1/a;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->a0(Lw1/a;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object p1, Lw1/a;->c:Lw1/a;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->a0(Lw1/a;)V

    .line 37
    .line 38
    .line 39
    :goto_0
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

.method public static final d0(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/view/View;)V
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

.method public static final e0(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->g:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lw1/b;->a:Lw1/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lw1/b;->b()Lw1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lw1/a;->c:Lw1/a;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->a0(Lw1/a;)V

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

.method public static final f0(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->g:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lw1/b;->a:Lw1/b;

    .line 12
    .line 13
    invoke-virtual {p1}, Lw1/b;->b()Lw1/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lw1/a;->d:Lw1/a;

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->a0(Lw1/a;)V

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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_dark_mode:I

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

.method public L()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    sget-object v0, Lw1/b;->a:Lw1/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lw1/b;->c(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->O(Z)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final a0(Lw1/a;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->h0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lw1/b;->a:Lw1/b;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lw1/b;->d(Lw1/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    const-string v1, "KEY_HOME_TOP_BG"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "KEY_HOME_NAVBAR"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "KEY_HOME_NAVBAR_BG"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/bofu/chat/layam/page/activity/me/b;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/activity/me/b;-><init>(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Lw1/a;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 49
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
.end method

.method public final g0(Lw1/a;)V
    .locals 5

    .line 1
    sget-object v0, Lw1/a;->b:Lw1/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->i0(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 18
    .line 19
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->d:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move v0, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, v2

    .line 28
    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity$b;->a:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    aget p1, v0, p1

    .line 38
    .line 39
    if-eq p1, v1, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p1, v0, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->b:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->a:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->b:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->a:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->b:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->a:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    :goto_2
    return-void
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

.method public final h0(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->i:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->e:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->c:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public final i0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->f:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->i:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/kyleduo/switchbutton/SwitchButton;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->f:Z

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public initView()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->g:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->h0(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->Z()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->j:Landroid/widget/ImageView;

    .line 21
    .line 22
    new-instance v1, Lcom/bofu/chat/layam/page/activity/me/c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/me/c;-><init>(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lw1/b;->a:Lw1/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lw1/b;->b()Lw1/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->g0(Lw1/a;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->i:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->h:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/kyleduo/switchbutton/SwitchButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->e:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    new-instance v1, Lcom/bofu/chat/layam/page/activity/me/d;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/me/d;-><init>(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityDarkModeBinding;->c:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    new-instance v1, Lcom/bofu/chat/layam/page/activity/me/e;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/me/e;-><init>(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    return-void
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

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onDestroy()V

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
