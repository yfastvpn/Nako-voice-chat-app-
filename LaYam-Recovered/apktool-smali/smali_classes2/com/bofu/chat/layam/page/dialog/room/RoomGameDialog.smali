.class public final Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;
.super Lcom/bofu/library/base/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->j:Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "KEY_JOY_KEY"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "KEY_JOY_TOKEN"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "KEY_H5_GAME_ID"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "KEY_H5_GAME_MINI"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic o(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->v(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)V

    return-void
.end method

.method public static synthetic p(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->w(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;Z)V

    return-void
.end method

.method public static synthetic q(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->x(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;Z)V

    return-void
.end method

.method public static synthetic r(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->u(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;Z)V

    return-void
.end method

.method public static final synthetic s(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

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

.method public static final synthetic t(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->h:I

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

.method public static final u(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;Z)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/room/y;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/dialog/room/y;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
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
.end method

.method public static final v(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "\u623f\u95f4\u534a\u5c4f\uff0c\u53d1\u8d77\u5145\u503c"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 18
    .line 19
    const-string v0, "javascript:HttpTool.NativeToJs(\'recharge\')"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method public static final w(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;Z)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->dismiss()V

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

.method public static final x(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;Z)V
    .locals 1

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/bofu/chat/layam/page/activity/VptPurseActivity;->j:Lcom/bofu/chat/layam/page/activity/VptPurseActivity$a;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p0, v0}, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$a;->a(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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
.method public dismiss()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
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

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_room_game:I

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

.method public initData()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    iput-object v1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v0, v1

    .line 47
    :goto_1
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->h:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_3
    iput v2, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->i:I

    .line 63
    .line 64
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->h:I

    .line 65
    .line 66
    if-ne v0, v1, :cond_4

    .line 67
    .line 68
    const-string v0, "game error"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->dismiss()V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-static {}, Lm1/a;->b()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->f:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->g:Ljava/lang/String;

    .line 83
    .line 84
    iget v3, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->h:I

    .line 85
    .line 86
    iget v4, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->i:I

    .line 87
    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, "&token="

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, "&gameId="

    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, "&ext=gameId:"

    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, "&mini="

    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->e:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v2, "\u623f\u95f4\u534a\u5c4f \u6e38\u620f mUrl\uff1a"

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 158
    .line 159
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/room/v;

    .line 160
    .line 161
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/room/v;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "MSG_RECHARGE_SUCCESS"

    .line 165
    .line 166
    invoke-static {v2, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 167
    .line 168
    .line 169
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/room/w;

    .line 170
    .line 171
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/room/w;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)V

    .line 172
    .line 173
    .line 174
    const-string v2, "KEY_GAME_CLOSE"

    .line 175
    .line 176
    invoke-static {v2, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/room/x;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/room/x;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)V

    .line 182
    .line 183
    .line 184
    const-string v2, "KEY_GAME_RECHARGE"

    .line 185
    .line 186
    invoke-static {v2, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->y()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->e:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 201
    .line 202
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    return-void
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

.method public onDestroy()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 19
    .line 20
    const-string v1, "about:blank"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$e;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$e;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    check-cast v0, Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 131
    .line 132
    const-string v1, "JSBridgeService"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onDestroy()V

    .line 153
    .line 154
    .line 155
    return-void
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

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "fragmentManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "fragmentManager.beginTransaction()"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x1001

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_0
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
.end method

.method public final y()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$b;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "binding.webView.settings"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    new-array v4, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v2, v4, v5

    .line 53
    .line 54
    const-string v2, "1.7.6"

    .line 55
    .line 56
    aput-object v2, v4, v1

    .line 57
    .line 58
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "%s yoli/%s"

    .line 63
    .line 64
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v3, "format(...)"

    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x64

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 125
    .line 126
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 127
    .line 128
    invoke-virtual {v2, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 138
    .line 139
    .line 140
    const/4 v1, -0x1

    .line 141
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 149
    .line 150
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 151
    .line 152
    const-string v1, "searchBoxJavaBridge_"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 164
    .line 165
    const-string v1, "accessibility"

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 175
    .line 176
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 177
    .line 178
    const-string v1, "accessibilityTraversal"

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catch_0
    move-exception v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :goto_0
    invoke-static {}, Landroid/webkit/WebView;->enableSlowWholeDocumentDraw()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 196
    .line 197
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 198
    .line 199
    new-instance v1, Lcom/bofu/chat/layam/widget/o;

    .line 200
    .line 201
    invoke-direct {v1}, Lcom/bofu/chat/layam/widget/o;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v2, "JSBridgeService"

    .line 205
    .line 206
    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 216
    .line 217
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$c;

    .line 218
    .line 219
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 232
    .line 233
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$d;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 239
    .line 240
    .line 241
    return-void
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
