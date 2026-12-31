.class public final Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogMysteryBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;->a:Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;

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

.method public static final n()Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;->a:Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_mystery:I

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
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogMysteryBinding;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogMysteryBinding;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$b;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;)V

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
    return-void
    .line 22
    .line 23
    .line 24
.end method
