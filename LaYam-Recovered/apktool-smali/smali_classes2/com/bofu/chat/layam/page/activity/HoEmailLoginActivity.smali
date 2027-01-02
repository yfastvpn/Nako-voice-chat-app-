.class public Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;
.super Lcom/bofu/chat/layam/page/activity/LoginUI;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/chat/layam/page/activity/LoginUI<",
        "Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/LoginUI;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->h:Z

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

.method public static synthetic m0(Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->s0(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic n0(Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->f:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic o0(Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->g:Ljava/lang/String;

    return-void
.end method

.method public static synthetic p0(Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;)V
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

.method private synthetic s0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->h:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->f:Landroid/widget/ImageView;

    .line 9
    .line 10
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Lcom/bofu/chat/layam/utils/e;->a(ZLandroid/widget/ImageView;Landroid/widget/EditText;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->h:Z

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public static v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "email"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p1, "password"

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_ho_email_login:I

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
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->r0(Landroid/content/Intent;)V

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

.method public initView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->u0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 9
    .line 10
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$a;-><init>(Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 23
    .line 24
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$b;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 33
    .line 34
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->a:Landroidx/appcompat/widget/AppCompatButton;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->b:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 51
    .line 52
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->e:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v1}, Lcom/bofu/common/helper/LoginHelper;->p(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 68
    .line 69
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->f:Landroid/widget/ImageView;

    .line 72
    .line 73
    new-instance v1, Lcom/bofu/chat/layam/page/activity/o1;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/o1;-><init>(Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lu0/d;->email_btn_login:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->q0()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->t0()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v0, Lu0/d;->email_btn_register:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterActivity;->E0(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget v0, Lu0/d;->email_tv_forget:I

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoForgetActivity;->t0(Landroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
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

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->r0(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->u0()V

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
.end method

.method public final q0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v0, Lu0/h;->please_enter_email_address:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->R(I)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/blankj/utilcode/util/b0;->a(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget v0, Lu0/h;->please_input_the_correct_email_address:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->R(I)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget v0, Lu0/h;->please_enter_password:I

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->R(I)V

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    if-ge v0, v2, :cond_3

    .line 53
    .line 54
    sget v0, Lu0/h;->password_length_is_at_least_8_characters:I

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->R(I)V

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_3
    const/4 v0, 0x1

    .line 61
    return v0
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

.method public final r0(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string v0, "email"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "password"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->f:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 45
    .line 46
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_1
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
.end method

.method public final t0()V
    .locals 3

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->f:Ljava/lang/String;
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->g:Ljava/lang/String;
    new-instance v2, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$d;
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;)V
    invoke-static {v0, v1, v2}, Lcom/bofu/chat/layam/auth/NakoFirebaseAuth;->signInEmailPassword(Ljava/lang/String;Ljava/lang/String;Lcom/bofu/chat/layam/auth/NakoFirebaseAuth$Callback;)V
    return-void
.end method

.method public final t0Legacy()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->g:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "161387"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/k;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/blankj/utilcode/util/k;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "email"

    .line 22
    .line 23
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->f:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v2, "password"

    .line 29
    .line 30
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/bofu/chat/layam/http/c;->h2(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$c;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final u0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/bofu/common/base/BaseActivity;->c:Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoEmailLoginBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoEmailLoginActivity;->g:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
.end method
