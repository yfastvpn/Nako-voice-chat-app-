.class public final Lcom/bofu/chat/layam/page/dialog/ReportDialog$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/ReportDialog;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/ReportDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/ReportDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ReportDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/ReportDialog;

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

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ReportDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/ReportDialog;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/ReportDialog;->n(Lcom/bofu/chat/layam/page/dialog/ReportDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ReportDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/ReportDialog;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/ReportDialog;->q(Lcom/bofu/chat/layam/page/dialog/ReportDialog;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/ReportDialog$d;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ReportDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/ReportDialog;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/ReportDialog;->n(Lcom/bofu/chat/layam/page/dialog/ReportDialog;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ReportDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/ReportDialog;

    sget v0, Lu0/h;->report_success:I

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/ReportDialog;->p(Lcom/bofu/chat/layam/page/dialog/ReportDialog;I)V

    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ReportDialog$d;->a:Lcom/bofu/chat/layam/page/dialog/ReportDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
