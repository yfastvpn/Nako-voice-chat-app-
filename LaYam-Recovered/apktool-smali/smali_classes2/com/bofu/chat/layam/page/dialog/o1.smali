.class public final synthetic Lcom/bofu/chat/layam/page/dialog/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

.field public final synthetic b:I

.field public final synthetic c:Lcom/bofu/common/entity/RoomGetUserInfoDetailEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;ILcom/bofu/common/entity/RoomGetUserInfoDetailEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/o1;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    iput p2, p0, Lcom/bofu/chat/layam/page/dialog/o1;->b:I

    iput-object p3, p0, Lcom/bofu/chat/layam/page/dialog/o1;->c:Lcom/bofu/common/entity/RoomGetUserInfoDetailEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/o1;->a:Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;

    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/o1;->b:I

    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/o1;->c:Lcom/bofu/common/entity/RoomGetUserInfoDetailEntity;

    invoke-static {v0, v1, v2, p1}, Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog$q;->a(Lcom/bofu/chat/layam/page/dialog/VideoChatRoomUserDetailsDialog;ILcom/bofu/common/entity/RoomGetUserInfoDetailEntity;Landroid/view/View;)V

    return-void
.end method
