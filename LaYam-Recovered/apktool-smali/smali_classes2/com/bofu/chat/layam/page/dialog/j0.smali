.class public final synthetic Lcom/bofu/chat/layam/page/dialog/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/j0;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    iput p2, p0, Lcom/bofu/chat/layam/page/dialog/j0;->b:I

    iput-object p3, p0, Lcom/bofu/chat/layam/page/dialog/j0;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/j0;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;

    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/j0;->b:I

    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/j0;->c:Ljava/util/ArrayList;

    invoke-static {v0, v1, v2, p1}, Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog$h;->h(Lcom/bofu/chat/layam/page/dialog/HoRoomChatChooseGiftDialog;ILjava/util/ArrayList;Landroid/view/View;)V

    return-void
.end method
