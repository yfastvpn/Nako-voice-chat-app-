.class public final synthetic Lcom/bofu/chat/layam/page/dialog/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$b;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/x;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bofu/library/entity/RoomChatGiftEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/x;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->n(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Lcom/bofu/library/entity/RoomChatGiftEntity;)V

    return-void
.end method
