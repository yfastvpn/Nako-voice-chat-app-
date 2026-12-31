.class public final Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j;->b(Landroid/widget/RelativeLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j$a;->a:Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j$a;->b:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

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
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j$a;->a:Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;->getCpInfo()Lcom/bofu/common/entity/VptUserCpInfoVo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptUserCpInfoVo;->getCpUserId()Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "userId"

    .line 25
    .line 26
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/bofu/chat/layam/http/c;->D3(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j$a;->b:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j$a$a;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j$a;->b:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j$a$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 51
    .line 52
    .line 53
    :cond_0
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
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j$a;->a(Ljava/lang/Boolean;)V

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
