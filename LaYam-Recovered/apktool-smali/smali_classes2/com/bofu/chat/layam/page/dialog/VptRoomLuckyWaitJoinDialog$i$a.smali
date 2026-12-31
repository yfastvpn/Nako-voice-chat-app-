.class public final Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i;->b(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i$a;->b:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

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
    .locals 5

    .line 1
    sget-object p1, Lcom/bofu/chat/layam/helper/b0;->a:Lcom/bofu/chat/layam/helper/b0$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/b0$b;->a()Lcom/bofu/chat/layam/helper/b0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i$a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    const-string v1, "it1"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i$a;->b:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;->A(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i$a$a;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i$a;->b:Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;

    .line 23
    .line 24
    invoke-direct {v3, v4}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i$a$a;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/bofu/chat/layam/helper/b0;->m(Landroid/app/Activity;JLb2/c;)V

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
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomLuckyWaitJoinDialog$i$a;->a(Ljava/lang/Boolean;)V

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
