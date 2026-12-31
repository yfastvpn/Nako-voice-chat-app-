.class public final Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog$b;->b(Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/e0;

.field public final synthetic b:Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog$b$a;->a:Lkotlin/jvm/internal/e0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog$b$a;->b:Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog;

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
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog$b$a;->a:Lkotlin/jvm/internal/e0;

    .line 8
    .line 9
    iget-object v0, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/bofu/common/entity/VptMusicEntity;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/bofu/common/entity/VptMusicEntity;->setAudioName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog$b$a;->b:Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog;)Lb2/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog$b$a;->a:Lkotlin/jvm/internal/e0;

    .line 27
    .line 28
    iget-object v0, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog$b$a;->b:Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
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
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomMusicListUploadDialog$b$a;->a(Ljava/lang/String;)V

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
