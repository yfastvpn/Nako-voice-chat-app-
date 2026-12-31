.class public final synthetic Lcom/bofu/chat/layam/page/dialog/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

.field public final synthetic b:Lcom/bofu/common/entity/UserEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;Lcom/bofu/common/entity/UserEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/p1;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/p1;->b:Lcom/bofu/common/entity/UserEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/p1;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/p1;->b:Lcom/bofu/common/entity/UserEntity;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog$g;->a(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsSimpleDialog;Lcom/bofu/common/entity/UserEntity;Landroid/view/View;)V

    return-void
.end method
