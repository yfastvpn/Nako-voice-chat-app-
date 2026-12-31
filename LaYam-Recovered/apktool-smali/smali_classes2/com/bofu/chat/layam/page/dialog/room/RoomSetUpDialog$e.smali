.class public final Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog$e;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $roomInfo:Lcom/bofu/chat/layam/entity/RoomInfoEntity;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog;Lcom/bofu/chat/layam/entity/RoomInfoEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog$e;->$roomInfo:Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/LinearLayout;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog$e;->$roomInfo:Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 15
    .line 16
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 17
    .line 18
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ld2/a;->a0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v2, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->l:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getId()Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "views/roomMicType?roomId="

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, p1, v0}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$a;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 67
    .line 68
    .line 69
    return-void
    .line 70
    .line 71
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomSetUpDialog$e;->b(Landroid/widget/LinearLayout;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
