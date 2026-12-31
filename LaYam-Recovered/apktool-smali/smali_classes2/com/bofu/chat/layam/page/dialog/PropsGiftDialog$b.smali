.class public final Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;->r(Ljava/lang/String;Ljava/lang/String;Lcom/bofu/library/entity/VptMallEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$b;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;

    sget v0, Lu0/h;->successfully_gift:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;->q(Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/PropsGiftDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
