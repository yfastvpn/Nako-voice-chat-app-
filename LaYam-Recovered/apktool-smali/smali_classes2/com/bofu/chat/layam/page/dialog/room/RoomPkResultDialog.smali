.class public final Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$a;


# instance fields
.field public a:I

.field public final b:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->c:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->a:I

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->b:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final A(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$techniques1"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->w:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->w:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
.end method

.method public static final B(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$techniques1"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->t:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->t:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
.end method

.method public static synthetic n(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->A(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V

    return-void
.end method

.method public static synthetic o(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->x(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V

    return-void
.end method

.method public static synthetic p(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->y(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V

    return-void
.end method

.method public static synthetic q(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->B(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V

    return-void
.end method

.method public static synthetic r(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->z(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V

    return-void
.end method

.method public static final synthetic s(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic t(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->a:I

    .line 2
    .line 3
    return p0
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

.method public static final synthetic u(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->C()V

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
.end method

.method public static final synthetic v(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->D()V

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
.end method

.method public static final synthetic w(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->a:I

    .line 2
    .line 3
    return-void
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public static final x(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$techniques1"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->r:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->r:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
.end method

.method public static final y(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$techniques1"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->w:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->w:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
.end method

.method public static final z(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "$techniques1"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->r:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->r:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
.end method


# virtual methods
.method public final C()V
    .locals 4

    .line 1
    sget-object v0, Lcom/daimajia/androidanimations/library/Techniques;->FadeIn:Lcom/daimajia/androidanimations/library/Techniques;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->h:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->b:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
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

.method public final D()V
    .locals 5

    .line 1
    sget-object v0, Lcom/daimajia/androidanimations/library/Techniques;->FadeIn:Lcom/daimajia/androidanimations/library/Techniques;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x3e8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->p:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->b:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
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

.method public dismiss()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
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

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_room_pk_result:I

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v4, "opType"

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const-string v7, "roomId"

    .line 31
    .line 32
    invoke-virtual {v4, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-wide v7, v5

    .line 38
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const-string v10, "roomPkInfoEntity"

    .line 45
    .line 46
    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v4, 0x0

    .line 52
    :goto_2
    instance-of v10, v4, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 53
    .line 54
    if-eqz v10, :cond_3

    .line 55
    .line 56
    check-cast v4, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v4, 0x0

    .line 60
    :goto_3
    const/4 v10, 0x3

    .line 61
    iput v10, v0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->a:I

    .line 62
    .line 63
    const/16 v11, 0x8

    .line 64
    .line 65
    const-wide/16 v12, 0x3e8

    .line 66
    .line 67
    if-ne v1, v10, :cond_4

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->A:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 85
    .line 86
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->u:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->p:Landroid/widget/ImageView;

    .line 98
    .line 99
    sget v3, Lu0/c;->icon_vpt_pk_num3:I

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/daimajia/androidanimations/library/Techniques;->Flash:Lcom/daimajia/androidanimations/library/Techniques;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1, v12, v13}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 123
    .line 124
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->q:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->D()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1a

    .line 133
    .line 134
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 139
    .line 140
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->A:Landroid/widget/RelativeLayout;

    .line 141
    .line 142
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->u:Landroid/widget/RelativeLayout;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const-string v11, "SP_LANGUAGE"

    .line 161
    .line 162
    invoke-virtual {v1, v11}, Lcom/blankj/utilcode/util/g0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string v11, "ar"

    .line 167
    .line 168
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    const/4 v14, 0x1

    .line 173
    if-nez v11, :cond_6

    .line 174
    .line 175
    const-string v11, "ur"

    .line 176
    .line 177
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_5

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    move v1, v2

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    :goto_4
    move v1, v14

    .line 187
    :goto_5
    if-eqz v1, :cond_7

    .line 188
    .line 189
    sget-object v11, Lcom/daimajia/androidanimations/library/Techniques;->SlideInRight:Lcom/daimajia/androidanimations/library/Techniques;

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    sget-object v11, Lcom/daimajia/androidanimations/library/Techniques;->SlideInLeft:Lcom/daimajia/androidanimations/library/Techniques;

    .line 193
    .line 194
    :goto_6
    if-eqz v1, :cond_8

    .line 195
    .line 196
    sget-object v1, Lcom/daimajia/androidanimations/library/Techniques;->SlideInLeft:Lcom/daimajia/androidanimations/library/Techniques;

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_8
    sget-object v1, Lcom/daimajia/androidanimations/library/Techniques;->SlideInRight:Lcom/daimajia/androidanimations/library/Techniques;

    .line 200
    .line 201
    :goto_7
    if-eqz v4, :cond_27

    .line 202
    .line 203
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getRoomUserPk()Lcom/bofu/chat/layam/entity/RoomUserPk;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    if-eqz v4, :cond_27

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getResultStatus()Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    if-eqz v15, :cond_9

    .line 214
    .line 215
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    goto :goto_8

    .line 220
    :cond_9
    move v15, v2

    .line 221
    :goto_8
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getRoomId()Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v16

    .line 225
    if-eqz v16, :cond_a

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    :cond_a
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getToRoomId()Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    cmp-long v5, v7, v5

    .line 235
    .line 236
    const-string v7, "binding.ivBlueDrawIcon"

    .line 237
    .line 238
    const-string v8, "binding.ivRedDrawIcon"

    .line 239
    .line 240
    const-string v9, "binding.ivBlueLoseIcon"

    .line 241
    .line 242
    const-string v10, "binding.ivRedLoseIcon"

    .line 243
    .line 244
    const-string v6, "binding.ivBlueIcon"

    .line 245
    .line 246
    const-string v12, "binding.ivRedIcon"

    .line 247
    .line 248
    move-object v13, v3

    .line 249
    if-nez v5, :cond_19

    .line 250
    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 256
    .line 257
    iget-object v5, v5, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->l:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-static {v5, v12}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v12, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 263
    .line 264
    invoke-virtual {v12}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    invoke-virtual/range {v17 .. v17}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    if-eqz v17, :cond_b

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    if-eqz v17, :cond_b

    .line 279
    .line 280
    invoke-virtual/range {v17 .. v17}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v17

    .line 284
    move-object/from16 v2, v17

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_b
    const/4 v2, 0x0

    .line 288
    :goto_9
    invoke-static {v5, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 296
    .line 297
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->d:Landroid/widget/ImageView;

    .line 298
    .line 299
    invoke-static {v2, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v12}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_c

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getToUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_c

    .line 317
    .line 318
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    goto :goto_a

    .line 323
    :cond_c
    const/4 v3, 0x0

    .line 324
    :goto_a
    invoke-static {v2, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 332
    .line 333
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->H:Landroid/widget/TextView;

    .line 334
    .line 335
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getScore()Ljava/lang/Double;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v3, :cond_d

    .line 340
    .line 341
    move-object v3, v13

    .line 342
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 343
    .line 344
    .line 345
    move-result-wide v5

    .line 346
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 358
    .line 359
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->E:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getToScore()Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    if-nez v3, :cond_e

    .line 366
    .line 367
    move-object v3, v13

    .line 368
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 384
    .line 385
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->m:Landroid/widget/ImageView;

    .line 386
    .line 387
    invoke-static {v2, v10}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    if-eqz v3, :cond_f

    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    if-eqz v3, :cond_f

    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    goto :goto_b

    .line 411
    :cond_f
    const/4 v3, 0x0

    .line 412
    :goto_b
    invoke-static {v2, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 420
    .line 421
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->e:Landroid/widget/ImageView;

    .line 422
    .line 423
    invoke-static {v2, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_10

    .line 435
    .line 436
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getToUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-eqz v3, :cond_10

    .line 441
    .line 442
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    goto :goto_c

    .line 447
    :cond_10
    const/4 v3, 0x0

    .line 448
    :goto_c
    invoke-static {v2, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 456
    .line 457
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->G:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getScore()Ljava/lang/Double;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v3, :cond_11

    .line 464
    .line 465
    move-object v3, v13

    .line 466
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v5

    .line 470
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 482
    .line 483
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->D:Landroid/widget/TextView;

    .line 484
    .line 485
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getToScore()Ljava/lang/Double;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    if-nez v3, :cond_12

    .line 490
    .line 491
    move-object v3, v13

    .line 492
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v5

    .line 496
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 508
    .line 509
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->j:Landroid/widget/ImageView;

    .line 510
    .line 511
    invoke-static {v2, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    if-eqz v3, :cond_13

    .line 523
    .line 524
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-eqz v3, :cond_13

    .line 529
    .line 530
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    goto :goto_d

    .line 535
    :cond_13
    const/4 v3, 0x0

    .line 536
    :goto_d
    invoke-static {v2, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 544
    .line 545
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->b:Landroid/widget/ImageView;

    .line 546
    .line 547
    invoke-static {v2, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-eqz v3, :cond_14

    .line 559
    .line 560
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getToUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-eqz v3, :cond_14

    .line 565
    .line 566
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    goto :goto_e

    .line 571
    :cond_14
    const/4 v3, 0x0

    .line 572
    :goto_e
    invoke-static {v2, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 580
    .line 581
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->F:Landroid/widget/TextView;

    .line 582
    .line 583
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getScore()Ljava/lang/Double;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-nez v3, :cond_15

    .line 588
    .line 589
    move-object v3, v13

    .line 590
    :cond_15
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 606
    .line 607
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->C:Landroid/widget/TextView;

    .line 608
    .line 609
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getToScore()Ljava/lang/Double;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    if-nez v3, :cond_16

    .line 614
    .line 615
    move-object v3, v13

    .line 616
    :cond_16
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 625
    .line 626
    .line 627
    if-ne v15, v14, :cond_17

    .line 628
    .line 629
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 634
    .line 635
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->B:Landroid/widget/RelativeLayout;

    .line 636
    .line 637
    const/4 v3, 0x0

    .line 638
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    invoke-static {v11}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const-wide/16 v4, 0x3e8

    .line 646
    .line 647
    invoke-virtual {v2, v4, v5}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 660
    .line 661
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->x:Landroid/widget/LinearLayout;

    .line 662
    .line 663
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 664
    .line 665
    .line 666
    iget-object v2, v0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->b:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;

    .line 667
    .line 668
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/room/j0;

    .line 669
    .line 670
    invoke-direct {v3, v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/j0;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V

    .line 671
    .line 672
    .line 673
    const-wide/16 v4, 0x1f4

    .line 674
    .line 675
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 676
    .line 677
    .line 678
    sget-object v2, Lcom/daimajia/androidanimations/library/Techniques;->Flash:Lcom/daimajia/androidanimations/library/Techniques;

    .line 679
    .line 680
    invoke-static {v2}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const-wide/16 v3, 0x3e8

    .line 685
    .line 686
    invoke-virtual {v2, v3, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const/4 v3, 0x0

    .line 691
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 700
    .line 701
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->i:Landroid/widget/ImageView;

    .line 702
    .line 703
    invoke-virtual {v2, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 704
    .line 705
    .line 706
    :goto_f
    const/4 v2, 0x2

    .line 707
    goto :goto_10

    .line 708
    :cond_17
    const/4 v3, 0x0

    .line 709
    goto :goto_f

    .line 710
    :goto_10
    if-ne v15, v2, :cond_18

    .line 711
    .line 712
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 717
    .line 718
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->v:Landroid/widget/RelativeLayout;

    .line 719
    .line 720
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 721
    .line 722
    .line 723
    invoke-static {v11}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    const-wide/16 v4, 0x3e8

    .line 728
    .line 729
    invoke-virtual {v2, v4, v5}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 742
    .line 743
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->z:Landroid/widget/LinearLayout;

    .line 744
    .line 745
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 746
    .line 747
    .line 748
    iget-object v2, v0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->b:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;

    .line 749
    .line 750
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/room/k0;

    .line 751
    .line 752
    invoke-direct {v3, v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/k0;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V

    .line 753
    .line 754
    .line 755
    const-wide/16 v4, 0x1f4

    .line 756
    .line 757
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 758
    .line 759
    .line 760
    sget-object v2, Lcom/daimajia/androidanimations/library/Techniques;->Flash:Lcom/daimajia/androidanimations/library/Techniques;

    .line 761
    .line 762
    invoke-static {v2}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const-wide/16 v3, 0x3e8

    .line 767
    .line 768
    invoke-virtual {v2, v3, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    const/4 v3, 0x0

    .line 773
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 782
    .line 783
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->i:Landroid/widget/ImageView;

    .line 784
    .line 785
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 786
    .line 787
    .line 788
    const/4 v2, 0x3

    .line 789
    const/4 v3, 0x0

    .line 790
    goto/16 :goto_19

    .line 791
    .line 792
    :cond_18
    :goto_11
    const/4 v2, 0x3

    .line 793
    goto/16 :goto_19

    .line 794
    .line 795
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 800
    .line 801
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->d:Landroid/widget/ImageView;

    .line 802
    .line 803
    invoke-static {v2, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    sget-object v3, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 807
    .line 808
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v5}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    if-eqz v5, :cond_1a

    .line 817
    .line 818
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    if-eqz v5, :cond_1a

    .line 823
    .line 824
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    goto :goto_12

    .line 829
    :cond_1a
    const/4 v5, 0x0

    .line 830
    :goto_12
    invoke-static {v2, v5}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 838
    .line 839
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->l:Landroid/widget/ImageView;

    .line 840
    .line 841
    invoke-static {v2, v12}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-virtual {v5}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    if-eqz v5, :cond_1b

    .line 853
    .line 854
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getToUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    if-eqz v5, :cond_1b

    .line 859
    .line 860
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    goto :goto_13

    .line 865
    :cond_1b
    const/4 v5, 0x0

    .line 866
    :goto_13
    invoke-static {v2, v5}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 874
    .line 875
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->E:Landroid/widget/TextView;

    .line 876
    .line 877
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getScore()Ljava/lang/Double;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    if-nez v5, :cond_1c

    .line 882
    .line 883
    move-object v5, v13

    .line 884
    :cond_1c
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 885
    .line 886
    .line 887
    move-result-wide v5

    .line 888
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 893
    .line 894
    .line 895
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 900
    .line 901
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->H:Landroid/widget/TextView;

    .line 902
    .line 903
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getToScore()Ljava/lang/Double;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    if-nez v5, :cond_1d

    .line 908
    .line 909
    move-object v5, v13

    .line 910
    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 911
    .line 912
    .line 913
    move-result-wide v5

    .line 914
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 919
    .line 920
    .line 921
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 926
    .line 927
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->e:Landroid/widget/ImageView;

    .line 928
    .line 929
    invoke-static {v2, v9}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 933
    .line 934
    .line 935
    move-result-object v5

    .line 936
    invoke-virtual {v5}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    if-eqz v5, :cond_1e

    .line 941
    .line 942
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    if-eqz v5, :cond_1e

    .line 947
    .line 948
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    goto :goto_14

    .line 953
    :cond_1e
    const/4 v5, 0x0

    .line 954
    :goto_14
    invoke-static {v2, v5}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 962
    .line 963
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->m:Landroid/widget/ImageView;

    .line 964
    .line 965
    invoke-static {v2, v10}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-virtual {v5}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 973
    .line 974
    .line 975
    move-result-object v5

    .line 976
    if-eqz v5, :cond_1f

    .line 977
    .line 978
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getToUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    if-eqz v5, :cond_1f

    .line 983
    .line 984
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    goto :goto_15

    .line 989
    :cond_1f
    const/4 v5, 0x0

    .line 990
    :goto_15
    invoke-static {v2, v5}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 998
    .line 999
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->D:Landroid/widget/TextView;

    .line 1000
    .line 1001
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getScore()Ljava/lang/Double;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    if-nez v5, :cond_20

    .line 1006
    .line 1007
    move-object v5, v13

    .line 1008
    :cond_20
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v5

    .line 1012
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1024
    .line 1025
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->G:Landroid/widget/TextView;

    .line 1026
    .line 1027
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getToScore()Ljava/lang/Double;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    if-nez v5, :cond_21

    .line 1032
    .line 1033
    move-object v5, v13

    .line 1034
    :cond_21
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v5

    .line 1038
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1050
    .line 1051
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->b:Landroid/widget/ImageView;

    .line 1052
    .line 1053
    invoke-static {v2, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    invoke-virtual {v5}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    if-eqz v5, :cond_22

    .line 1065
    .line 1066
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    if-eqz v5, :cond_22

    .line 1071
    .line 1072
    invoke-virtual {v5}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    goto :goto_16

    .line 1077
    :cond_22
    const/4 v5, 0x0

    .line 1078
    :goto_16
    invoke-static {v2, v5}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1086
    .line 1087
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->j:Landroid/widget/ImageView;

    .line 1088
    .line 1089
    invoke-static {v2, v8}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-virtual {v3}, Lcom/bofu/chat/layam/app/f;->X()Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    if-eqz v3, :cond_23

    .line 1101
    .line 1102
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;->getToUserInfo()Lcom/bofu/chat/layam/entity/TopUserInfo;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    if-eqz v3, :cond_23

    .line 1107
    .line 1108
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/TopUserInfo;->getIcon()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    goto :goto_17

    .line 1113
    :cond_23
    const/4 v3, 0x0

    .line 1114
    :goto_17
    invoke-static {v2, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1122
    .line 1123
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->C:Landroid/widget/TextView;

    .line 1124
    .line 1125
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getScore()Ljava/lang/Double;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    if-nez v3, :cond_24

    .line 1130
    .line 1131
    move-object v3, v13

    .line 1132
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v5

    .line 1136
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v2

    .line 1147
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1148
    .line 1149
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->F:Landroid/widget/TextView;

    .line 1150
    .line 1151
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomUserPk;->getToScore()Ljava/lang/Double;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    if-nez v3, :cond_25

    .line 1156
    .line 1157
    move-object v3, v13

    .line 1158
    :cond_25
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v3

    .line 1162
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v2, 0x2

    .line 1170
    if-ne v15, v2, :cond_26

    .line 1171
    .line 1172
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1177
    .line 1178
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->B:Landroid/widget/RelativeLayout;

    .line 1179
    .line 1180
    const/4 v3, 0x0

    .line 1181
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v11}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    const-wide/16 v4, 0x3e8

    .line 1189
    .line 1190
    invoke-virtual {v2, v4, v5}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1203
    .line 1204
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->x:Landroid/widget/LinearLayout;

    .line 1205
    .line 1206
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 1207
    .line 1208
    .line 1209
    iget-object v2, v0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->b:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;

    .line 1210
    .line 1211
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/room/l0;

    .line 1212
    .line 1213
    invoke-direct {v3, v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/l0;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V

    .line 1214
    .line 1215
    .line 1216
    const-wide/16 v4, 0x1f4

    .line 1217
    .line 1218
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1219
    .line 1220
    .line 1221
    sget-object v2, Lcom/daimajia/androidanimations/library/Techniques;->Flash:Lcom/daimajia/androidanimations/library/Techniques;

    .line 1222
    .line 1223
    invoke-static {v2}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    const-wide/16 v3, 0x3e8

    .line 1228
    .line 1229
    invoke-virtual {v2, v3, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    const/4 v3, 0x0

    .line 1234
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v4

    .line 1242
    check-cast v4, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1243
    .line 1244
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->i:Landroid/widget/ImageView;

    .line 1245
    .line 1246
    invoke-virtual {v2, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 1247
    .line 1248
    .line 1249
    goto :goto_18

    .line 1250
    :cond_26
    const/4 v3, 0x0

    .line 1251
    :goto_18
    if-ne v15, v14, :cond_18

    .line 1252
    .line 1253
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1258
    .line 1259
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->v:Landroid/widget/RelativeLayout;

    .line 1260
    .line 1261
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v11}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    const-wide/16 v4, 0x3e8

    .line 1269
    .line 1270
    invoke-virtual {v2, v4, v5}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1283
    .line 1284
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->z:Landroid/widget/LinearLayout;

    .line 1285
    .line 1286
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 1287
    .line 1288
    .line 1289
    iget-object v2, v0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->b:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;

    .line 1290
    .line 1291
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/room/m0;

    .line 1292
    .line 1293
    invoke-direct {v3, v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/m0;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V

    .line 1294
    .line 1295
    .line 1296
    const-wide/16 v4, 0x1f4

    .line 1297
    .line 1298
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1299
    .line 1300
    .line 1301
    sget-object v2, Lcom/daimajia/androidanimations/library/Techniques;->Flash:Lcom/daimajia/androidanimations/library/Techniques;

    .line 1302
    .line 1303
    invoke-static {v2}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    const-wide/16 v3, 0x3e8

    .line 1308
    .line 1309
    invoke-virtual {v2, v3, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    const/4 v3, 0x0

    .line 1314
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    check-cast v4, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1323
    .line 1324
    iget-object v4, v4, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->i:Landroid/widget/ImageView;

    .line 1325
    .line 1326
    invoke-virtual {v2, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 1327
    .line 1328
    .line 1329
    goto/16 :goto_11

    .line 1330
    .line 1331
    :goto_19
    if-ne v15, v2, :cond_27

    .line 1332
    .line 1333
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1338
    .line 1339
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->s:Landroid/widget/RelativeLayout;

    .line 1340
    .line 1341
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v11}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    const-wide/16 v4, 0x3e8

    .line 1349
    .line 1350
    invoke-virtual {v2, v4, v5}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v2

    .line 1358
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    check-cast v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1363
    .line 1364
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->y:Landroid/widget/LinearLayout;

    .line 1365
    .line 1366
    invoke-virtual {v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 1367
    .line 1368
    .line 1369
    iget-object v2, v0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->b:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;

    .line 1370
    .line 1371
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/room/n0;

    .line 1372
    .line 1373
    invoke-direct {v3, v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/n0;-><init>(Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;Lcom/daimajia/androidanimations/library/Techniques;)V

    .line 1374
    .line 1375
    .line 1376
    const-wide/16 v4, 0x1f4

    .line 1377
    .line 1378
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1379
    .line 1380
    .line 1381
    sget-object v1, Lcom/daimajia/androidanimations/library/Techniques;->Flash:Lcom/daimajia/androidanimations/library/Techniques;

    .line 1382
    .line 1383
    invoke-static {v1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    const-wide/16 v2, 0x3e8

    .line 1388
    .line 1389
    invoke-virtual {v1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    const/4 v2, 0x0

    .line 1394
    invoke-virtual {v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;

    .line 1403
    .line 1404
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomPkResultBinding;->i:Landroid/widget/ImageView;

    .line 1405
    .line 1406
    invoke-virtual {v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 1407
    .line 1408
    .line 1409
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->C()V

    .line 1410
    .line 1411
    .line 1412
    sget-object v1, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    .line 1413
    .line 1414
    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    const/4 v2, 0x0

    .line 1419
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/app/f;->P0(Lcom/bofu/chat/layam/entity/RoomPkInfoEntity;)V

    .line 1420
    .line 1421
    .line 1422
    :goto_1a
    return-void
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
.end method

.method public initView()V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/bofu/library/base/BaseDialog;->setParam(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->isDarken()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/bofu/library/base/BaseDialog;->notHiddenOutside(Z)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog;->b:Lcom/bofu/chat/layam/page/dialog/room/RoomPkResultDialog$b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "manager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "manager.beginTransaction()"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x1001

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method
