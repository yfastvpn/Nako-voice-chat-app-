.class public final Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;
.super Lcom/bofu/library/base/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$a;

.field public static final i:Ljava/lang/String;


# instance fields
.field public a:I

.field public b:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

.field public c:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

.field public d:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

.field public e:Lcom/bofu/chat/layam/entity/VptRankRewardEntity;

.field public f:I

.field public g:Lio/reactivex/disposables/Disposable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->h:Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$a;

    .line 8
    .line 9
    const-string v0, "RANK_REWARD_TYPE"

    .line 10
    .line 11
    sput-object v0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->i:Ljava/lang/String;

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

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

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

.method public static final synthetic A(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->b:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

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

.method public static final synthetic B(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->c:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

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

.method public static final synthetic C(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->d:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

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

.method public static final synthetic D()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->i:Ljava/lang/String;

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

.method public static final synthetic E(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Lcom/bofu/chat/layam/entity/VptRankRewardEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->e:Lcom/bofu/chat/layam/entity/VptRankRewardEntity;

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

.method public static final synthetic F(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->T(J)V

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

.method private final I(J)V
    .locals 12

    .line 1
    new-instance v0, Lkotlin/jvm/internal/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/bofu/common/utils/e0;->a:Lcom/bofu/common/utils/e0;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/bofu/common/utils/e0;->a(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, v0, Lkotlin/jvm/internal/d0;->element:J

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sub-long/2addr p1, v1

    .line 19
    const/16 v1, 0x3e8

    .line 20
    .line 21
    int-to-long v1, v1

    .line 22
    div-long/2addr p1, v1

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    cmp-long v1, p1, v1

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    :try_start_0
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const-wide/16 v9, 0x1

    .line 36
    .line 37
    move-wide v5, p1

    .line 38
    invoke-static/range {v3 .. v11}, Lio/reactivex/Flowable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Flowable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Lcom/bofu/chat/layam/page/dialog/k2;

    .line 51
    .line 52
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/dialog/k2;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lio/reactivex/Flowable;->doOnComplete(Lio/reactivex/functions/Action;)Lio/reactivex/Flowable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$b;

    .line 60
    .line 61
    invoke-direct {v2, p1, p2, p0, v0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$b;-><init>(JLcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Lkotlin/jvm/internal/d0;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/bofu/chat/layam/page/dialog/l2;

    .line 65
    .line 66
    invoke-direct {p1, v2}, Lcom/bofu/chat/layam/page/dialog/l2;-><init>(Lfe/l;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->g:Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    :catch_0
    :cond_0
    return-void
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
.end method

.method public static final J(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->G()V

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

.method public static final K(Lfe/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$tmp0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lfe/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public static final M(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "KEY_USER_ID"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getUserId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p0, "KEY_IS_MASTER"

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Ln1/a;->b(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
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

.method public static final N(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "KEY_USER_ID"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getUserId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p0, "KEY_IS_MASTER"

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Ln1/a;->b(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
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

.method public static final O(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string p2, "this$0"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v0, "KEY_USER_ID"

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getUserId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    const-string p0, "KEY_IS_MASTER"

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    invoke-static {p0, p1, p2}, Ln1/a;->b(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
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

.method public static final P(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lo1/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lo1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lo1/a;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Lo1/a;->e(J)V

    .line 18
    .line 19
    .line 20
    const-string p0, "EVENT_JOIN_ROOM"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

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

.method public static final Q(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lo1/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lo1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lo1/a;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Lo1/a;->e(J)V

    .line 18
    .line 19
    .line 20
    const-string p0, "EVENT_JOIN_ROOM"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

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

.method public static final R(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Lo1/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lo1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lo1/a;->d(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1, v0, v1}, Lo1/a;->e(J)V

    .line 18
    .line 19
    .line 20
    const-string p0, "EVENT_JOIN_ROOM"

    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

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

.method private final T(J)V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    sub-long/2addr p1, v1

    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    int-to-long v1, v1

    .line 10
    div-long/2addr p1, v1

    .line 11
    long-to-int p1, p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-le p1, p2, :cond_0

    .line 14
    .line 15
    rem-int/lit8 v1, p1, 0x3c

    .line 16
    .line 17
    rem-int/lit16 v2, p1, 0xe10

    .line 18
    .line 19
    div-int/lit8 v2, v2, 0x3c

    .line 20
    .line 21
    div-int/lit16 p1, p1, 0xe10

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->s:Landroid/widget/TextView;

    .line 30
    .line 31
    sget-object v4, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 32
    .line 33
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-array v5, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aput-object p1, v5, v6

    .line 51
    .line 52
    aput-object v2, v5, p2

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    aput-object v1, v5, p1

    .line 56
    .line 57
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "%02d h %02d m %02d s"

    .line 62
    .line 63
    invoke-static {v4, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string p2, "format(...)"

    .line 68
    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->s:Landroid/widget/TextView;

    .line 83
    .line 84
    const-string p2, "0"

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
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
.end method

.method public static synthetic o(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->O(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->Q(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->J(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)V

    return-void
.end method

.method public static synthetic r(Lfe/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->K(Lfe/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->N(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->M(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic u(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->R(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic v(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->P(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic w(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;Lcom/bofu/chat/layam/entity/VptRankRewardEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->H(Lcom/bofu/chat/layam/entity/VptRankRewardEntity;)V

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

.method public static final synthetic x(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->I(J)V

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

.method public static final synthetic y(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;ILcom/bofu/chat/layam/entity/VptRankRewardEntity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->L(ILcom/bofu/chat/layam/entity/VptRankRewardEntity;)V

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

.method public static final synthetic z(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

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


# virtual methods
.method public final G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->g:Lio/reactivex/disposables/Disposable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->g:Lio/reactivex/disposables/Disposable;

    .line 13
    .line 14
    :cond_0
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
.end method

.method public final H(Lcom/bofu/chat/layam/entity/VptRankRewardEntity;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getBackgroundMusic()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-static {v3}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getBackgroundMusic()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v3, "backgroundMusic"

    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "/"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {p1, v3, v4, v2, v4}, Lkotlin/text/u;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v5, Lcom/bofu/library/utils/h;->d:Lcom/bofu/library/utils/h$a;

    .line 31
    .line 32
    invoke-virtual {v5}, Lcom/bofu/library/utils/h$a;->b()Lcom/bofu/library/utils/h;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v8, "Music"

    .line 41
    .line 42
    invoke-virtual {v6, v8, v7}, Lcom/bofu/library/utils/h;->j(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Ljava/io/File;->separator:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    new-array v7, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    const-string v9, "\u4e0b\u8f7d\u97f3\u4e50-fileName"

    .line 69
    .line 70
    aput-object v9, v7, v1

    .line 71
    .line 72
    aput-object v3, v7, v0

    .line 73
    .line 74
    invoke-static {v7}, Lcom/blankj/utilcode/util/t;->I([Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/bofu/library/utils/h$a;->b()Lcom/bofu/library/utils/h;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v6}, Lcom/bofu/library/utils/h;->h(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    new-array v7, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string v9, "\u4e0b\u8f7d\u97f3\u4e50-\u662f\u5426\u5b58\u5728"

    .line 92
    .line 93
    aput-object v9, v7, v1

    .line 94
    .line 95
    aput-object v3, v7, v0

    .line 96
    .line 97
    invoke-static {v7}, Lcom/blankj/utilcode/util/t;->I([Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Lcom/bofu/library/utils/k0;->a:Lcom/bofu/library/utils/k0;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/bofu/library/utils/k0;->c()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/bofu/library/utils/h$a;->b()Lcom/bofu/library/utils/h;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v7, v6}, Lcom/bofu/library/utils/h;->h(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_0

    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/bofu/library/utils/h$a;->b()Lcom/bofu/library/utils/h;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, p1, v8, v1, v4}, Lcom/bofu/library/utils/h;->g(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/bofu/library/utils/h$b;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string v1, "parse(backgroundMusic)"

    .line 135
    .line 136
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v0, p1}, Lcom/bofu/library/utils/k0;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance v4, Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const-string v5, "fromFile(File(savePath))"

    .line 157
    .line 158
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, p1, v4}, Lcom/bofu/library/utils/k0;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 162
    .line 163
    .line 164
    new-array p1, v2, [Ljava/lang/Object;

    .line 165
    .line 166
    const-string v2, "\u4e0b\u8f7d\u97f3\u4e50-savePath"

    .line 167
    .line 168
    aput-object v2, p1, v1

    .line 169
    .line 170
    aput-object v6, p1, v0

    .line 171
    .line 172
    invoke-static {p1}, Lcom/blankj/utilcode/util/t;->I([Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    :goto_0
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
.end method

.method public final L(ILcom/bofu/chat/layam/entity/VptRankRewardEntity;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/helper/p;->a:Lcom/bofu/chat/layam/helper/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "binding.ivNum3Icon"

    .line 8
    .line 9
    const-string v2, "binding.ivNum2Icon"

    .line 10
    .line 11
    const-string v3, "binding.ivNum1Icon"

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const-string v6, "ID: "

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-eq p1, v0, :cond_c

    .line 19
    .line 20
    sget-object v0, Lcom/bofu/chat/layam/helper/p;->b:Lcom/bofu/chat/layam/helper/p;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eq p1, v0, :cond_c

    .line 27
    .line 28
    sget-object v0, Lcom/bofu/chat/layam/helper/p;->d:Lcom/bofu/chat/layam/helper/p;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq p1, v0, :cond_c

    .line 35
    .line 36
    sget-object v0, Lcom/bofu/chat/layam/helper/p;->e:Lcom/bofu/chat/layam/helper/p;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    sget-object v0, Lcom/bofu/chat/layam/helper/p;->c:Lcom/bofu/chat/layam/helper/p;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne p1, v0, :cond_18

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRoomRanking()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_18

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRoomRanking()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const-string v0, "ent.roomName"

    .line 69
    .line 70
    if-lez p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->l:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRoomRanking()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getCoverImg()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v8}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 108
    .line 109
    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->i:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-static {v8, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getCoverImg()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v8, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v3}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_2

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->w:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v8, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v8}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getUserNumber()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-lez v3, :cond_3

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 168
    .line 169
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->t:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getUserNumber()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    new-instance v9, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 198
    .line 199
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->l:Landroid/widget/LinearLayout;

    .line 200
    .line 201
    new-instance v8, Lcom/bofu/chat/layam/page/dialog/h2;

    .line 202
    .line 203
    invoke-direct {v8, p1}, Lcom/bofu/chat/layam/page/dialog/h2;-><init>(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRoomRanking()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-le p1, v5, :cond_8

    .line 218
    .line 219
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->m:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRoomRanking()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getCoverImg()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_5

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 255
    .line 256
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->j:Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-static {v3, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getCoverImg()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v3, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_5
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-nez v2, :cond_6

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->x:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v3, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v3}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getUserNumber()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    if-lez v2, :cond_7

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 315
    .line 316
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->u:Landroid/widget/TextView;

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getUserNumber()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    :cond_7
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 345
    .line 346
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->m:Landroid/widget/LinearLayout;

    .line 347
    .line 348
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/i2;

    .line 349
    .line 350
    invoke-direct {v3, p1}, Lcom/bofu/chat/layam/page/dialog/i2;-><init>(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 354
    .line 355
    .line 356
    :cond_8
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRoomRanking()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-le p1, v4, :cond_18

    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 371
    .line 372
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->n:Landroid/widget/LinearLayout;

    .line 373
    .line 374
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRoomRanking()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    check-cast p1, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getCoverImg()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-static {p2}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    if-nez p2, :cond_9

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 402
    .line 403
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->k:Landroid/widget/ImageView;

    .line 404
    .line 405
    invoke-static {p2, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getCoverImg()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {p2, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_9
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    invoke-static {p2}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-nez p2, :cond_a

    .line 424
    .line 425
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 430
    .line 431
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->y:Landroid/widget/TextView;

    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getRoomName()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-static {v1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-static {v1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    :cond_a
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getUserNumber()I

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    if-lez p2, :cond_b

    .line 456
    .line 457
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 462
    .line 463
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->v:Landroid/widget/TextView;

    .line 464
    .line 465
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;->getUserNumber()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    :cond_b
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 492
    .line 493
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->n:Landroid/widget/LinearLayout;

    .line 494
    .line 495
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/j2;

    .line 496
    .line 497
    invoke-direct {v0, p1}, Lcom/bofu/chat/layam/page/dialog/j2;-><init>(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRoomRankingDTO;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_1

    .line 504
    .line 505
    :cond_c
    :goto_0
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRanking()Ljava/util/List;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    if-eqz p1, :cond_18

    .line 510
    .line 511
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRanking()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    const-string v0, "ent.nickname"

    .line 520
    .line 521
    if-lez p1, :cond_10

    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 528
    .line 529
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->l:Landroid/widget/LinearLayout;

    .line 530
    .line 531
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRanking()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;

    .line 543
    .line 544
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getIcon()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-static {v8}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    if-nez v8, :cond_d

    .line 553
    .line 554
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 559
    .line 560
    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->i:Landroid/widget/ImageView;

    .line 561
    .line 562
    invoke-static {v8, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getIcon()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-static {v8, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_d
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getNickname()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-static {v3}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    if-nez v3, :cond_e

    .line 581
    .line 582
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 587
    .line 588
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->w:Landroid/widget/TextView;

    .line 589
    .line 590
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getNickname()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-static {v8, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v8}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 606
    .line 607
    .line 608
    :cond_e
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getUserNumber()I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-lez v3, :cond_f

    .line 613
    .line 614
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 619
    .line 620
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->t:Landroid/widget/TextView;

    .line 621
    .line 622
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getUserNumber()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    new-instance v9, Ljava/lang/StringBuilder;

    .line 627
    .line 628
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    :cond_f
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 649
    .line 650
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->l:Landroid/widget/LinearLayout;

    .line 651
    .line 652
    new-instance v8, Lcom/bofu/chat/layam/page/dialog/e2;

    .line 653
    .line 654
    invoke-direct {v8, p1, p0}, Lcom/bofu/chat/layam/page/dialog/e2;-><init>(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 658
    .line 659
    .line 660
    :cond_10
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRanking()Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 665
    .line 666
    .line 667
    move-result p1

    .line 668
    if-le p1, v5, :cond_14

    .line 669
    .line 670
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 675
    .line 676
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->m:Landroid/widget/LinearLayout;

    .line 677
    .line 678
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRanking()Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    check-cast p1, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;

    .line 690
    .line 691
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getIcon()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v3}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-nez v3, :cond_11

    .line 700
    .line 701
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 706
    .line 707
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->j:Landroid/widget/ImageView;

    .line 708
    .line 709
    invoke-static {v3, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getIcon()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-static {v3, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    :cond_11
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getNickname()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-static {v2}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_12

    .line 728
    .line 729
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 734
    .line 735
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->x:Landroid/widget/TextView;

    .line 736
    .line 737
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getNickname()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-static {v3, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v3}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    :cond_12
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getUserNumber()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-lez v2, :cond_13

    .line 760
    .line 761
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 766
    .line 767
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->u:Landroid/widget/TextView;

    .line 768
    .line 769
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getUserNumber()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    new-instance v5, Ljava/lang/StringBuilder;

    .line 774
    .line 775
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 789
    .line 790
    .line 791
    :cond_13
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 796
    .line 797
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->m:Landroid/widget/LinearLayout;

    .line 798
    .line 799
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/f2;

    .line 800
    .line 801
    invoke-direct {v3, p1, p0}, Lcom/bofu/chat/layam/page/dialog/f2;-><init>(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 805
    .line 806
    .line 807
    :cond_14
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRanking()Ljava/util/List;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 812
    .line 813
    .line 814
    move-result p1

    .line 815
    if-le p1, v4, :cond_18

    .line 816
    .line 817
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 822
    .line 823
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->n:Landroid/widget/LinearLayout;

    .line 824
    .line 825
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity;->getLastWeekRanking()Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object p1

    .line 832
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    check-cast p1, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;

    .line 837
    .line 838
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getIcon()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object p2

    .line 842
    invoke-static {p2}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 843
    .line 844
    .line 845
    move-result p2

    .line 846
    if-nez p2, :cond_15

    .line 847
    .line 848
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 849
    .line 850
    .line 851
    move-result-object p2

    .line 852
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 853
    .line 854
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->k:Landroid/widget/ImageView;

    .line 855
    .line 856
    invoke-static {p2, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getIcon()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-static {p2, v1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :cond_15
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getNickname()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object p2

    .line 870
    invoke-static {p2}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 871
    .line 872
    .line 873
    move-result p2

    .line 874
    if-nez p2, :cond_16

    .line 875
    .line 876
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 877
    .line 878
    .line 879
    move-result-object p2

    .line 880
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 881
    .line 882
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->y:Landroid/widget/TextView;

    .line 883
    .line 884
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getNickname()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-static {v1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    invoke-static {v1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 900
    .line 901
    .line 902
    :cond_16
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getUserNumber()I

    .line 903
    .line 904
    .line 905
    move-result p2

    .line 906
    if-lez p2, :cond_17

    .line 907
    .line 908
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 909
    .line 910
    .line 911
    move-result-object p2

    .line 912
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 913
    .line 914
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->v:Landroid/widget/TextView;

    .line 915
    .line 916
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;->getUserNumber()I

    .line 917
    .line 918
    .line 919
    move-result v0

    .line 920
    new-instance v1, Ljava/lang/StringBuilder;

    .line 921
    .line 922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 936
    .line 937
    .line 938
    :cond_17
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 939
    .line 940
    .line 941
    move-result-object p2

    .line 942
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 943
    .line 944
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->n:Landroid/widget/LinearLayout;

    .line 945
    .line 946
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/g2;

    .line 947
    .line 948
    invoke-direct {v0, p1, p0}, Lcom/bofu/chat/layam/page/dialog/g2;-><init>(Lcom/bofu/chat/layam/entity/VptRankRewardEntity$LastWeekRankingDTO;Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 952
    .line 953
    .line 954
    :cond_18
    :goto_1
    return-void
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
.end method

.method public final S(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "searchValue"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 16
    .line 17
    sget-object v2, Lcom/bofu/chat/layam/helper/p;->d:Lcom/bofu/chat/layam/helper/p;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->f:I

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "subType"

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->W2(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 54
    .line 55
    .line 56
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
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->g:Lio/reactivex/disposables/Disposable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->g:Lio/reactivex/disposables/Disposable;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->g:Lio/reactivex/disposables/Disposable;

    .line 24
    .line 25
    :cond_0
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

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_rank_reward_bottom:I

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
    const/4 v2, -0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v3, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v1, "subType"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->f:I

    .line 54
    .line 55
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 56
    .line 57
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->b:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 63
    .line 64
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 65
    .line 66
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->c:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 72
    .line 73
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 74
    .line 75
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->d:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 81
    .line 82
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 83
    .line 84
    sget-object v1, Lcom/bofu/chat/layam/helper/p;->f:Lcom/bofu/chat/layam/helper/p;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-ne v0, v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->h:Landroid/widget/ImageView;

    .line 99
    .line 100
    sget v2, Lu0/c;->icon_vpt_rank_reward_bg_dizuo7:I

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->h:Landroid/widget/ImageView;

    .line 113
    .line 114
    sget v2, Lu0/c;->icon_vpt_rank_reward_bg_dizuo:I

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-ne v0, v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->S(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->a:Landroid/widget/FrameLayout;

    .line 141
    .line 142
    sget v1, Lu0/b;->color_5E2095_rich:I

    .line 143
    .line 144
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->b:Landroid/widget/FrameLayout;

    .line 158
    .line 159
    sget v1, Lu0/c;->bg_rank_reward_big_bg_rich:I

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 169
    .line 170
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->c:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    sget v1, Lu0/c;->bg_rank_reward_big_bg_rich:I

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->d:Landroid/widget/FrameLayout;

    .line 184
    .line 185
    sget v1, Lu0/c;->bg_rank_reward_big_bg_rich:I

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->e:Landroid/widget/FrameLayout;

    .line 197
    .line 198
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_charm:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->f:Landroid/widget/FrameLayout;

    .line 210
    .line 211
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_charm:I

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->g:Landroid/widget/FrameLayout;

    .line 223
    .line 224
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_charm:I

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->o:Landroid/widget/LinearLayout;

    .line 236
    .line 237
    sget v1, Lu0/c;->bg_rank_reward_time_bg_rich:I

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_3
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 245
    .line 246
    sget-object v1, Lcom/bofu/chat/layam/helper/p;->a:Lcom/bofu/chat/layam/helper/p;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-ne v0, v2, :cond_4

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->S(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 266
    .line 267
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->a:Landroid/widget/FrameLayout;

    .line 268
    .line 269
    sget v1, Lu0/b;->color_5E2095_rich:I

    .line 270
    .line 271
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->b:Landroid/widget/FrameLayout;

    .line 285
    .line 286
    sget v1, Lu0/c;->bg_rank_reward_big_bg_rich:I

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 296
    .line 297
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->c:Landroid/widget/FrameLayout;

    .line 298
    .line 299
    sget v1, Lu0/c;->bg_rank_reward_big_bg_rich:I

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 309
    .line 310
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->d:Landroid/widget/FrameLayout;

    .line 311
    .line 312
    sget v1, Lu0/c;->bg_rank_reward_big_bg_rich:I

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 322
    .line 323
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->e:Landroid/widget/FrameLayout;

    .line 324
    .line 325
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_rich:I

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 335
    .line 336
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->f:Landroid/widget/FrameLayout;

    .line 337
    .line 338
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_rich:I

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->g:Landroid/widget/FrameLayout;

    .line 350
    .line 351
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_rich:I

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->o:Landroid/widget/LinearLayout;

    .line 363
    .line 364
    sget v1, Lu0/c;->bg_rank_reward_time_bg_rich:I

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_4
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 372
    .line 373
    sget-object v1, Lcom/bofu/chat/layam/helper/p;->b:Lcom/bofu/chat/layam/helper/p;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-ne v0, v2, :cond_5

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->S(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->a:Landroid/widget/FrameLayout;

    .line 395
    .line 396
    sget v1, Lu0/b;->color_033F4B_charm:I

    .line 397
    .line 398
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 410
    .line 411
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->b:Landroid/widget/FrameLayout;

    .line 412
    .line 413
    sget v1, Lu0/c;->bg_rank_reward_big_bg_charm:I

    .line 414
    .line 415
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 423
    .line 424
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->c:Landroid/widget/FrameLayout;

    .line 425
    .line 426
    sget v1, Lu0/c;->bg_rank_reward_big_bg_charm:I

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 436
    .line 437
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->d:Landroid/widget/FrameLayout;

    .line 438
    .line 439
    sget v1, Lu0/c;->bg_rank_reward_big_bg_charm:I

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 449
    .line 450
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->e:Landroid/widget/FrameLayout;

    .line 451
    .line 452
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_charm:I

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 462
    .line 463
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->f:Landroid/widget/FrameLayout;

    .line 464
    .line 465
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_charm:I

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 475
    .line 476
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->g:Landroid/widget/FrameLayout;

    .line 477
    .line 478
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_charm:I

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 488
    .line 489
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->o:Landroid/widget/LinearLayout;

    .line 490
    .line 491
    sget v1, Lu0/c;->bg_rank_reward_time_bg_charm:I

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_2

    .line 497
    .line 498
    :cond_5
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 499
    .line 500
    sget-object v1, Lcom/bofu/chat/layam/helper/p;->c:Lcom/bofu/chat/layam/helper/p;

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-ne v0, v2, :cond_6

    .line 507
    .line 508
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->S(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 520
    .line 521
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->a:Landroid/widget/FrameLayout;

    .line 522
    .line 523
    sget v1, Lu0/b;->color_00187B_room:I

    .line 524
    .line 525
    invoke-static {v1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 537
    .line 538
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->b:Landroid/widget/FrameLayout;

    .line 539
    .line 540
    sget v1, Lu0/c;->bg_rank_reward_big_bg_room:I

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 550
    .line 551
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->c:Landroid/widget/FrameLayout;

    .line 552
    .line 553
    sget v1, Lu0/c;->bg_rank_reward_big_bg_room:I

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 563
    .line 564
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->d:Landroid/widget/FrameLayout;

    .line 565
    .line 566
    sget v1, Lu0/c;->bg_rank_reward_big_bg_room:I

    .line 567
    .line 568
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 576
    .line 577
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->e:Landroid/widget/FrameLayout;

    .line 578
    .line 579
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_room:I

    .line 580
    .line 581
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 589
    .line 590
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->f:Landroid/widget/FrameLayout;

    .line 591
    .line 592
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_room:I

    .line 593
    .line 594
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 602
    .line 603
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->g:Landroid/widget/FrameLayout;

    .line 604
    .line 605
    sget v1, Lu0/c;->icon_vpt_rank_reward_small_title_room:I

    .line 606
    .line 607
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 615
    .line 616
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->o:Landroid/widget/LinearLayout;

    .line 617
    .line 618
    sget v1, Lu0/c;->bg_rank_reward_big_bg_room:I

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_2

    .line 624
    .line 625
    :cond_6
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 626
    .line 627
    sget-object v1, Lcom/bofu/chat/layam/helper/p;->d:Lcom/bofu/chat/layam/helper/p;

    .line 628
    .line 629
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-ne v0, v2, :cond_7

    .line 634
    .line 635
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->S(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 647
    .line 648
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->a:Landroid/widget/FrameLayout;

    .line 649
    .line 650
    const-string v1, "#B57630"

    .line 651
    .line 652
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 664
    .line 665
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->b:Landroid/widget/FrameLayout;

    .line 666
    .line 667
    sget v1, Lu0/c;->bg_rank_reward_big_bg_play1:I

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 677
    .line 678
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->c:Landroid/widget/FrameLayout;

    .line 679
    .line 680
    sget v1, Lu0/c;->bg_rank_reward_big_bg_play1:I

    .line 681
    .line 682
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 690
    .line 691
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->d:Landroid/widget/FrameLayout;

    .line 692
    .line 693
    sget v1, Lu0/c;->bg_rank_reward_big_bg_play1:I

    .line 694
    .line 695
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 703
    .line 704
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->e:Landroid/widget/FrameLayout;

    .line 705
    .line 706
    sget v1, Lu0/f;->icon_vpt_rank_reward_small_title_play:I

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 716
    .line 717
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->f:Landroid/widget/FrameLayout;

    .line 718
    .line 719
    sget v1, Lu0/f;->icon_vpt_rank_reward_small_title_play:I

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 729
    .line 730
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->g:Landroid/widget/FrameLayout;

    .line 731
    .line 732
    sget v1, Lu0/f;->icon_vpt_rank_reward_small_title_play:I

    .line 733
    .line 734
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 742
    .line 743
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->o:Landroid/widget/LinearLayout;

    .line 744
    .line 745
    sget v1, Lu0/c;->bg_rank_reward_big_bg_play:I

    .line 746
    .line 747
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 748
    .line 749
    .line 750
    goto :goto_2

    .line 751
    :cond_7
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->a:I

    .line 752
    .line 753
    sget-object v1, Lcom/bofu/chat/layam/helper/p;->e:Lcom/bofu/chat/layam/helper/p;

    .line 754
    .line 755
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-ne v0, v2, :cond_8

    .line 760
    .line 761
    invoke-virtual {v1}, Lcom/bofu/chat/layam/helper/p;->b()I

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->S(I)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 773
    .line 774
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->a:Landroid/widget/FrameLayout;

    .line 775
    .line 776
    sget v1, Lu0/c;->bg_rank_reward_big_bg_lucky_big:I

    .line 777
    .line 778
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 786
    .line 787
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->b:Landroid/widget/FrameLayout;

    .line 788
    .line 789
    sget v1, Lu0/c;->bg_rank_reward_big_bg_lucky1:I

    .line 790
    .line 791
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 799
    .line 800
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->c:Landroid/widget/FrameLayout;

    .line 801
    .line 802
    sget v1, Lu0/c;->bg_rank_reward_big_bg_lucky1:I

    .line 803
    .line 804
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 812
    .line 813
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->d:Landroid/widget/FrameLayout;

    .line 814
    .line 815
    sget v1, Lu0/c;->bg_rank_reward_big_bg_lucky1:I

    .line 816
    .line 817
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 825
    .line 826
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->e:Landroid/widget/FrameLayout;

    .line 827
    .line 828
    sget v1, Lu0/f;->icon_vpt_rank_reward_small_title_play:I

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 838
    .line 839
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->f:Landroid/widget/FrameLayout;

    .line 840
    .line 841
    sget v1, Lu0/f;->icon_vpt_rank_reward_small_title_play:I

    .line 842
    .line 843
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 851
    .line 852
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->g:Landroid/widget/FrameLayout;

    .line 853
    .line 854
    sget v1, Lu0/f;->icon_vpt_rank_reward_small_title_play:I

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 864
    .line 865
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->o:Landroid/widget/LinearLayout;

    .line 866
    .line 867
    sget v1, Lu0/c;->bg_rank_reward_big_bg_lucky_time:I

    .line 868
    .line 869
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 870
    .line 871
    .line 872
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 877
    .line 878
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 879
    .line 880
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 881
    .line 882
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    const/4 v3, 0x3

    .line 887
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 898
    .line 899
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 900
    .line 901
    new-instance v1, Lcom/bofu/common/widget/GridSpacingItemDecoration;

    .line 902
    .line 903
    const/16 v2, 0x14

    .line 904
    .line 905
    const/4 v4, 0x1

    .line 906
    invoke-direct {v1, v3, v2, v4}, Lcom/bofu/common/widget/GridSpacingItemDecoration;-><init>(IIZ)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 917
    .line 918
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 919
    .line 920
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->b:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 921
    .line 922
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 930
    .line 931
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 932
    .line 933
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 934
    .line 935
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-direct {v1, v5, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 950
    .line 951
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 952
    .line 953
    new-instance v1, Lcom/bofu/common/widget/GridSpacingItemDecoration;

    .line 954
    .line 955
    invoke-direct {v1, v3, v2, v4}, Lcom/bofu/common/widget/GridSpacingItemDecoration;-><init>(IIZ)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 966
    .line 967
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 968
    .line 969
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->c:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 970
    .line 971
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 979
    .line 980
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 981
    .line 982
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 983
    .line 984
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    invoke-direct {v1, v5, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 999
    .line 1000
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1001
    .line 1002
    new-instance v1, Lcom/bofu/common/widget/GridSpacingItemDecoration;

    .line 1003
    .line 1004
    invoke-direct {v1, v3, v2, v4}, Lcom/bofu/common/widget/GridSpacingItemDecoration;-><init>(IIZ)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;

    .line 1015
    .line 1016
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRankRewardBottomBinding;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1017
    .line 1018
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->d:Lcom/bofu/chat/layam/page/adapter/VptRankRewardTopXAdapter;

    .line 1019
    .line 1020
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1021
    .line 1022
    .line 1023
    return-void
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->U()V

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

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lcom/bofu/library/utils/k0;->a:Lcom/bofu/library/utils/k0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bofu/library/utils/k0;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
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
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->e:Lcom/bofu/chat/layam/entity/VptRankRewardEntity;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/VptRankRewardBottomDialog;->H(Lcom/bofu/chat/layam/entity/VptRankRewardEntity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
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
