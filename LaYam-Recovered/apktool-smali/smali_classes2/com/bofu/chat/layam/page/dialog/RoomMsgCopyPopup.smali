.class public final Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup;
.super Lrazerdp/basepopup/BasePopupWindow;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup$b;
    }
.end annotation


# instance fields
.field public l:Landroid/widget/TextView;

.field public m:Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup$b;)V
    .locals 7

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->O(Z)Lrazerdp/basepopup/BasePopupWindow;

    .line 16
    .line 17
    .line 18
    sget p1, Lu0/d;->tvCopyMsg:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lrazerdp/basepopup/BasePopupWindow;->g(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "findViewById(R.id.tvCopyMsg)"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, p1

    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup;->l:Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup;->m:Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup$b;

    .line 35
    .line 36
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup$a;

    .line 37
    .line 38
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup$a;-><init>(Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup;)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
.end method

.method public static final synthetic X(Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup;)Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup;->m:Lcom/bofu/chat/layam/page/dialog/RoomMsgCopyPopup$b;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.method public t()Landroid/view/View;
    .locals 2

    .line 1
    sget v0, Lu0/e;->popup_room_copy_msg:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrazerdp/basepopup/BasePopupWindow;->c(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "createPopupById(R.layout.popup_room_copy_msg)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
.end method
