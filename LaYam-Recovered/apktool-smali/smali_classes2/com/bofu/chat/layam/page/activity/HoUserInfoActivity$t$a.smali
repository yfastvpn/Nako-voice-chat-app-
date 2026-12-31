.class public final Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$t;->b(Ljava/lang/Boolean;Lcom/bofu/common/entity/UserEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$t$a;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$t$a;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "EVENT_BOOTOM_RECHARGE_SHOW_TYPE"

    .line 11
    .line 12
    const-string v1, "DetailCallEject"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "SP_KEY_MAKE_CALL_FROM_FLAG"

    .line 22
    .line 23
    const-string v1, "SP_VALUE_MAKE_CALL_FROM_OF_USERINFO"

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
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

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$t$a;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$t$a;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->o0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$t$a;->a(Ljava/lang/Boolean;)V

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
