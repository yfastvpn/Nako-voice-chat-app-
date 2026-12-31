.class public final Lcom/bofu/chat/layam/page/activity/MainActivity$o0;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/MainActivity;->W2(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$o0;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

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

.method public static synthetic a(Lcom/bofu/chat/layam/page/activity/MainActivity;Lcom/bofu/common/entity/UserEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/MainActivity$o0;->c(Lcom/bofu/chat/layam/page/activity/MainActivity;Lcom/bofu/common/entity/UserEntity;)V

    return-void
.end method

.method public static final c(Lcom/bofu/chat/layam/page/activity/MainActivity;Lcom/bofu/common/entity/UserEntity;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/app/f;->K0(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, p0, v1, v2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;->b(Landroid/content/Context;J)V

    .line 28
    .line 29
    .line 30
    return-void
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
.method public b(Lcom/bofu/common/entity/UserEntity;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$o0;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 4
    .line 5
    new-instance v1, Lcom/bofu/chat/layam/page/activity/w5;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lcom/bofu/chat/layam/page/activity/w5;-><init>(Lcom/bofu/chat/layam/page/activity/MainActivity;Lcom/bofu/common/entity/UserEntity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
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
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/UserEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/MainActivity$o0;->b(Lcom/bofu/common/entity/UserEntity;)V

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
