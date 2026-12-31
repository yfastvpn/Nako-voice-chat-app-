.class public final Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogMoveUpRoomBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$a;


# instance fields
.field public a:Lb2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog;->b:Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 23
    .line 24
.end method

.method public static final synthetic n(Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog;)Lb2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog;->a:Lb2/b;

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
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_move_up_room:I

    .line 2
    .line 3
    return v0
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
    .line 23
    .line 24
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogMoveUpRoomBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogMoveUpRoomBinding;->b:Landroidx/appcompat/widget/AppCompatButton;

    .line 8
    .line 9
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$b;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog;)V

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogMoveUpRoomBinding;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogMoveUpRoomBinding;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 28
    .line 29
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$c;

    .line 30
    .line 31
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog;)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogMoveUpRoomBinding;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogMoveUpRoomBinding;->a:Landroidx/appcompat/widget/AppCompatButton;

    .line 44
    .line 45
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$d;

    .line 46
    .line 47
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog;)V

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogMoveUpRoomBinding;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogMoveUpRoomBinding;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 60
    .line 61
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$e;

    .line 62
    .line 63
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog$e;-><init>(Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog;)V

    .line 64
    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
    .line 70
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

.method public final o(Lb2/b;)Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMoveUpRoomDialog;->a:Lb2/b;

    .line 7
    .line 8
    return-object p0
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
