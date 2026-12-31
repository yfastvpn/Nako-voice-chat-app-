.class public Lcom/bofu/chat/layam/page/activity/LoginUI$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/LoginUI;->i0(Lcom/bofu/common/entity/LoginEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/common/entity/LoginEntity;

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/LoginUI;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/LoginUI;Lcom/bofu/common/entity/LoginEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/LoginUI$b;->b:Lcom/bofu/chat/layam/page/activity/LoginUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/LoginUI$b;->a:Lcom/bofu/common/entity/LoginEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/LoginUI$b;->b:Lcom/bofu/chat/layam/page/activity/LoginUI;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/LoginUI;->X(Lcom/bofu/chat/layam/page/activity/LoginUI;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/LoginUI$b;->a:Lcom/bofu/common/entity/LoginEntity;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getAppToken()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "VPT_SP_APP_TOKEN_INFO"

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/LoginUI$b;->b:Lcom/bofu/chat/layam/page/activity/LoginUI;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {p1, v0}, Ln1/a;->a(Landroid/app/Activity;I)V

    .line 25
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
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/LoginUI$b;->b:Lcom/bofu/chat/layam/page/activity/LoginUI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/LoginUI;->Y(Lcom/bofu/chat/layam/page/activity/LoginUI;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/LoginUI$b;->b:Lcom/bofu/chat/layam/page/activity/LoginUI;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/LoginUI;->Z(Lcom/bofu/chat/layam/page/activity/LoginUI;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/auth/LoginInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/LoginUI$b;->a(Lcom/netease/nimlib/sdk/auth/LoginInfo;)V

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
