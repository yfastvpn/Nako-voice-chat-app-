.class public final Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->D0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->b:J

    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "0"

    if-lez v4, :cond_2

    .line 4
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "it[0]"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v4, v5

    .line 6
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    .line 7
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-long v7, v7

    cmp-long v7, v1, v7

    if-gez v7, :cond_1

    .line 8
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->c:Landroid/widget/ImageView;

    sget v8, Lu0/f;->ic_invite_friend_inactivated_lv1:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->B:Landroid/widget/TextView;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_7

    .line 10
    :cond_1
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->c:Landroid/widget/ImageView;

    sget v8, Lu0/f;->ic_invite_friend_lv1:I

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 11
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->B:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_0
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->C:Landroid/widget/TextView;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->q:Landroid/widget/ProgressBar;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    goto :goto_1

    :cond_2
    move v6, v0

    .line 14
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x1

    if-le v4, v7, :cond_5

    .line 15
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v7, "it[1]"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    .line 16
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v4, v5

    .line 17
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    cmp-long v8, v1, v8

    if-gez v8, :cond_4

    .line 19
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v8

    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->d:Landroid/widget/ImageView;

    sget v9, Lu0/f;->ic_invite_friend_inactivated_lv2:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v8

    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->E:Landroid/widget/TextView;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 21
    :cond_4
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v8

    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->d:Landroid/widget/ImageView;

    sget v9, Lu0/f;->ic_invite_friend_lv2:I

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v8

    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->E:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :goto_2
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v8

    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->F:Landroid/widget/TextView;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v8

    iget-object v8, v8, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->q:Landroid/widget/ProgressBar;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/widget/ProgressBar;->setMax(I)V

    goto :goto_3

    :cond_5
    move v7, v0

    .line 25
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x2

    if-le v4, v8, :cond_8

    .line 26
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "it[2]"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, p1

    .line 28
    :goto_4
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-long v8, p1

    cmp-long p1, v1, v8

    if-gez p1, :cond_7

    .line 30
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->e:Landroid/widget/ImageView;

    sget v4, Lu0/f;->ic_invite_friend_inactivated_lv3:I

    invoke-virtual {p1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->H:Landroid/widget/TextView;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 32
    :cond_7
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->e:Landroid/widget/ImageView;

    sget v1, Lu0/f;->ic_invite_friend_lv3:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->H:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :goto_5
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->I:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->q:Landroid/widget/ProgressBar;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_8
    move p1, v0

    move v0, v6

    goto :goto_6

    :cond_9
    move p1, v0

    move v7, p1

    .line 36
    :goto_6
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->q:Landroid/widget/ProgressBar;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 37
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->b:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    int-to-long v4, v0

    cmp-long v2, v2, v4

    const-string v3, "#FFFFFF"

    if-gez v2, :cond_a

    .line 38
    :try_start_2
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->C:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->D:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->E:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->F:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->G:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->H:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->I:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->J:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    :cond_a
    iget-wide v8, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->b:J

    cmp-long v2, v8, v4

    if-gtz v2, :cond_b

    .line 47
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    invoke-static {v2, v8, v9}, Lwe/b;->a(Landroid/content/Context;D)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 48
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->q:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 49
    :cond_b
    iget-wide v8, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->b:J

    cmp-long v0, v8, v4

    if-lez v0, :cond_c

    int-to-long v10, v7

    cmp-long v0, v8, v10

    if-gtz v0, :cond_c

    .line 50
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    const-wide v8, 0x405cc00000000000L    # 115.0

    invoke-static {v0, v8, v9}, Lwe/b;->a(Landroid/content/Context;D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->q:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 52
    :cond_c
    iget-wide v8, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->b:J

    int-to-long v6, v7

    cmp-long v0, v8, v6

    if-lez v0, :cond_d

    .line 53
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    const-wide v8, 0x406c200000000000L    # 225.0

    invoke-static {v0, v8, v9}, Lwe/b;->a(Landroid/content/Context;D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->q:Landroid/widget/ProgressBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 55
    :cond_d
    iget-wide v8, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->b:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    cmp-long v0, v8, v4

    const-string v2, "#FDED5F"

    if-ltz v0, :cond_e

    cmp-long v0, v8, v6

    if-gez v0, :cond_e

    .line 56
    :try_start_3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->C:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->D:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->E:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->F:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->G:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->H:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->I:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->J:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    :cond_e
    iget-wide v4, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->b:J

    cmp-long v0, v4, v6

    if-ltz v0, :cond_f

    .line 65
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->C:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->D:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->E:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->F:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->G:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->H:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->I:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->J:Landroid/widget/TextView;

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    :cond_f
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->b:J

    int-to-long v5, p1

    cmp-long p1, v3, v5

    if-ltz p1, :cond_10

    .line 74
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->C:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->D:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 76
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->E:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->F:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 78
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->G:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->H:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->I:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->J:Landroid/widget/TextView;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    :cond_10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->q:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->q:Landroid/widget/ProgressBar;

    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$e;->b:J

    long-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    .line 84
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8
    return-void
.end method
