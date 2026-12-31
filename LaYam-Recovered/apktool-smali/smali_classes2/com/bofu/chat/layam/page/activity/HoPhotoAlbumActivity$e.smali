.class public Lcom/bofu/chat/layam/page/activity/HoPhotoAlbumActivity$e;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoPhotoAlbumActivity;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoPhotoAlbumActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoPhotoAlbumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoPhotoAlbumActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoPhotoAlbumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2/d;-><init>()V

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
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoPhotoAlbumActivity$e;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoPhotoAlbumActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoPhotoAlbumActivity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/HoPhotoAlbumActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoPhotoAlbumActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
