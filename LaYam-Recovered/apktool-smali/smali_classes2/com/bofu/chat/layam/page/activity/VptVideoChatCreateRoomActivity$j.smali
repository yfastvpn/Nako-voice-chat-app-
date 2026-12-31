.class public final Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$j;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$j;->a:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$j;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity$j;->a:Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;

    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->b0(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, ".gif"

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v1, v2}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget p1, Lu0/h;->you_can_not_gifs:I

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;I)V

    return-void

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->X(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;)Lcom/bofu/chat/layam/utils/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bofu/chat/layam/utils/j;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->X(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;)Lcom/bofu/chat/layam/utils/j;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v2}, Lcom/bofu/chat/layam/utils/j;->e(FF)Lcom/yalantis/ucrop/a$a;

    move-result-object v1

    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;->X(Lcom/bofu/chat/layam/page/activity/VptVideoChatCreateRoomActivity;)Lcom/bofu/chat/layam/utils/j;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/bofu/chat/layam/utils/j;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 9
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v2}, Lcom/yalantis/ucrop/a;->i(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/a;

    move-result-object p1

    .line 10
    invoke-virtual {p1, v1}, Lcom/yalantis/ucrop/a;->m(Lcom/yalantis/ucrop/a$a;)Lcom/yalantis/ucrop/a;

    .line 11
    invoke-virtual {p1, v0}, Lcom/yalantis/ucrop/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string v1, "uCrop.getIntent(this@Vpt\u2026eoChatCreateRoomActivity)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x45

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    :goto_0
    return-void
.end method
