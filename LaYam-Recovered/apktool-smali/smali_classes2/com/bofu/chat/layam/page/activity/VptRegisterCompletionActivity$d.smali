.class public Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->a1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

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
.method public a(Lcom/bofu/common/entity/LoginEntity;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->G0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->w0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/LoginEntity;->setNeedCompleteData(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->w0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 23
    .line 24
    const-string v5, ""

    .line 25
    .line 26
    const-string v6, ""

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/activity/LoginUI;->l0(Lcom/bofu/common/entity/LoginEntity;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public onComplete()V
    .locals 3

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->I0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "VPT_SP_APP_TOKEN_TEMP_FILL_PROFILE"

    .line 14
    .line 15
    const-string v2, ""

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "fill errorMsg:"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    new-array p2, p2, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    aput-object p1, p2, v0

    .line 23
    .line 24
    invoke-static {p2}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$d;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->H0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)V

    .line 30
    .line 31
    .line 32
    return-void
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
    check-cast p1, Lcom/bofu/common/entity/LoginEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$d;->a(Lcom/bofu/common/entity/LoginEntity;)V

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
