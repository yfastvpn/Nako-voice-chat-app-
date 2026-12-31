.class public final synthetic Lcom/bofu/chat/layam/page/dialog/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/c0;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/c0;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    invoke-static {v0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
