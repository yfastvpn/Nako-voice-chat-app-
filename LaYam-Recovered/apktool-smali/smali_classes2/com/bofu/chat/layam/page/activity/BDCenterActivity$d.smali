.class public final Lcom/bofu/chat/layam/page/activity/BDCenterActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/BDCenterActivity;->Y(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/BDCenterActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/BDCenterActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/BDCenterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/BDCenterActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.method public a(Lcom/bofu/chat/layam/entity/GuildApplicationRecordEntity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/BDCenterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/BDCenterActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/BDCenterActivity;->V(Lcom/bofu/chat/layam/page/activity/BDCenterActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/BDCenterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/BDCenterActivity;

    .line 7
    .line 8
    sget v0, Lu0/h;->submit_successfully:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/BDCenterActivity;->W(Lcom/bofu/chat/layam/page/activity/BDCenterActivity;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    const-string v0, "KEY_REFRESH_BD_CENTER"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/BDCenterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/BDCenterActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/BDCenterActivity;->U(Lcom/bofu/chat/layam/page/activity/BDCenterActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdCenterBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityBdCenterBinding;->b:Landroidx/appcompat/widget/AppCompatEditText;

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/BDCenterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/BDCenterActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/BDCenterActivity;->U(Lcom/bofu/chat/layam/page/activity/BDCenterActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdCenterBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityBdCenterBinding;->c:Landroidx/appcompat/widget/AppCompatEditText;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/BDCenterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/BDCenterActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/BDCenterActivity;->U(Lcom/bofu/chat/layam/page/activity/BDCenterActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdCenterBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityBdCenterBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/BDCenterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/BDCenterActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/BDCenterActivity;->U(Lcom/bofu/chat/layam/page/activity/BDCenterActivity;)Lcom/bofu/chat/layam/databinding/ActivityBdCenterBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityBdCenterBinding;->e:Landroidx/appcompat/widget/AppCompatEditText;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void
    .line 71
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/BDCenterActivity$d;->a:Lcom/bofu/chat/layam/page/activity/BDCenterActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/BDCenterActivity;->V(Lcom/bofu/chat/layam/page/activity/BDCenterActivity;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/GuildApplicationRecordEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/BDCenterActivity$d;->a(Lcom/bofu/chat/layam/entity/GuildApplicationRecordEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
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
