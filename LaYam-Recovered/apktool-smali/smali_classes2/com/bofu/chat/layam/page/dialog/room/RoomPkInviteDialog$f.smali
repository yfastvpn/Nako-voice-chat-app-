.class public final Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$f;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->H(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->y(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)V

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

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 2
    .line 3
    sget v0, Lu0/h;->room_pk_invitation_successfully:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->A(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;->y(Lcom/bofu/chat/layam/page/dialog/room/RoomPkInviteDialog;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
