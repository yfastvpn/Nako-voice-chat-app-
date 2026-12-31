.class public final synthetic Lcom/bofu/chat/layam/page/dialog/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/g0;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/g0;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    check-cast p1, Lcom/bofu/chat/layam/entity/LuckyRewardEntity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->q(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/bofu/chat/layam/entity/LuckyRewardEntity;)V

    return-void
.end method
