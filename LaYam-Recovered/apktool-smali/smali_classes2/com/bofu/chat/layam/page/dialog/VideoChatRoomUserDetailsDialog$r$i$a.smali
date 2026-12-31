.class public final Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/chat/layam/page/dialog/ConfirmDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$i$a;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$i$a;->b:Ljava/util/List;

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
.method public a(Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$i$a;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$i$a;->b:Ljava/util/List;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/bofu/common/entity/RoomAdminEntity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserId()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "result[0].userId"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$r$i$a;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->y(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {p1, v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;->q(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;JJ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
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
