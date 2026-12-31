.class public Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity$a;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity$a;->a:Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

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
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity$a;->a:Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;->Y(Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;)Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityH5PaymaxBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityH5PaymaxBinding;->b:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 15
    .line 16
    .line 17
    const/16 p1, 0x63

    .line 18
    .line 19
    if-lt p2, p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity$a;->a:Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;->Z(Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;)Landroidx/databinding/ViewDataBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityH5PaymaxBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityH5PaymaxBinding;->b:Landroid/widget/ProgressBar;

    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity$a;->a:Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;->a0(Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;)Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityH5PaymaxBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityH5PaymaxBinding;->d:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
    .line 50
    .line 51
.end method
