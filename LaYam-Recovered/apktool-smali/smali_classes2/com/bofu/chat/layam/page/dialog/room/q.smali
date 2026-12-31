.class public final synthetic Lcom/bofu/chat/layam/page/dialog/room/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/d;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/q;->a:Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog;

    iput p2, p0, Lcom/bofu/chat/layam/page/dialog/room/q;->b:I

    iput-object p3, p0, Lcom/bofu/chat/layam/page/dialog/room/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/q;->a:Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog;

    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/room/q;->b:I

    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/room/q;->c:Ljava/lang/String;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog;->o(Lcom/bofu/chat/layam/page/dialog/room/HoRoomEmojiDialog;ILjava/lang/String;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
