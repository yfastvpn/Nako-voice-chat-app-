.class public final Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$f0;
.super Lg3/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->J0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$f0;->d:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lg3/c;-><init>()V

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
.method public a(Lcom/bumptech/glide/load/resource/gif/GifDrawable;Lh3/d;)V
    .locals 2

    .line 1
    const-string p2, "resource"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->n(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$f0;->d:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->F(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomChatChooseGiftBinding;->i:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->start()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$f0;->d:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->X(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$f0;->d:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->N(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$f0;->d:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->N(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$g0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-wide/16 v0, 0x3e8

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 47
    .line 48
    .line 49
    return-void
    .line 50
    .line 51
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;Lh3/d;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$f0;->a(Lcom/bumptech/glide/load/resource/gif/GifDrawable;Lh3/d;)V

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
