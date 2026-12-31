.class public final Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onGlobalLayout()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x5

    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    int-to-double v2, v0

    .line 35
    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    .line 36
    .line 37
    mul-double/2addr v2, v4

    .line 38
    double-to-int v0, v2

    .line 39
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/RoomGameDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomGameBinding;->b:Landroid/webkit/WebView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 68
    .line 69
    .line 70
    return-void
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method
