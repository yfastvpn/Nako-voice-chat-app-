.class public final Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;->y(Lcom/bofu/common/entity/UserEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

.field public final synthetic b:Lcom/bofu/common/entity/UserEntity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;Lcom/bofu/common/entity/UserEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->b:Lcom/bofu/common/entity/UserEntity;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;->t(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;->w(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;->t(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->b:Lcom/bofu/common/entity/UserEntity;

    invoke-static {p1}, Lr1/a;->d(Lcom/bofu/common/entity/UserEntity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    sget v0, Lu0/h;->unfollowed:I

    invoke-static {v0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;->w(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    sget v0, Lu0/h;->followed:I

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;->v(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;I)V

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->b:Lcom/bofu/common/entity/UserEntity;

    invoke-static {p1}, Lr1/a;->a(Lcom/bofu/common/entity/UserEntity;)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->b:Lcom/bofu/common/entity/UserEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->isFollowed()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "REFRESH_FOLLOWING_LIST"

    if-ne p1, v0, :cond_1

    .line 6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
