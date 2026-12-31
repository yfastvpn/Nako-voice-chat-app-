.class public final Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "KEY_ROOM_ID"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-object p1
    .line 20
    .line 21
    .line 22
.end method
