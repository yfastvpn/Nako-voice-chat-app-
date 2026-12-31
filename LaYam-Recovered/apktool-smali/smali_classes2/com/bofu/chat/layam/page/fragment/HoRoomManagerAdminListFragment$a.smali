.class public Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$a;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/common/entity/RoomAdminEntity;

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;Lcom/bofu/common/entity/RoomAdminEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$a;->b:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$a;->a:Lcom/bofu/common/entity/RoomAdminEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Lb2/d;-><init>()V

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
.method public a(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb2/d;->onSuccess(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$a;->b:Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$a;->a:Lcom/bofu/common/entity/RoomAdminEntity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bofu/common/entity/RoomAdminEntity;->getUserId()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {p1, v0, v1, v2}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment;JI)V

    .line 25
    .line 26
    .line 27
    :cond_0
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomManagerAdminListFragment$a;->a(Ljava/lang/Integer;)V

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
