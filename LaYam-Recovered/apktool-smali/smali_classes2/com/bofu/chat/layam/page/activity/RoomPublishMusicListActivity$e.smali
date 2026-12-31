.class public final Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ld2/a;->f()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 19
    .line 20
    sget v0, Lu0/h;->updated_version:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->a0(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog;->f:Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e$a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e$a;-><init>(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog;->w(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, ""

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e;->b(Landroid/widget/ImageView;)V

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
