.class public final Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->P(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$m;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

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
.method public a(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$m;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->s(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$m;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->u(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-long v2, p1

    .line 14
    sub-long/2addr v0, v2

    .line 15
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/bofu/common/entity/LoginEntity;->setDiamondNum(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$m;->a:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->t(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomLuckyWaitJoinBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomLuckyWaitJoinBinding;->j:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    return-void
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

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$m;->a(Ljava/util/ArrayList;)V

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
