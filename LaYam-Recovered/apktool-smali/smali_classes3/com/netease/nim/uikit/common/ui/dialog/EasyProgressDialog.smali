.class public Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mLayoutId:I

.field private mMessage:Ljava/lang/String;

.field private message:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 12
    sget v0, Lcom/netease/nim/uikit/R$style;->easy_dialog_style:I

    sget v1, Lcom/netease/nim/uikit/R$layout;->nim_easy_progress_dialog:I

    invoke-direct {p0, p1, v0, v1}, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;-><init>(Landroid/content/Context;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->mContext:Landroid/content/Context;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 p2, -0x1

    .line 4
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 5
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 7
    iput p3, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->mLayoutId:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 1

    .line 8
    sget v0, Lcom/netease/nim/uikit/R$style;->easy_dialog_style:I

    invoke-direct {p0, p1, v0, p2}, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;-><init>(Landroid/content/Context;II)V

    .line 9
    invoke-virtual {p0, p3}, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 10
    sget v0, Lcom/netease/nim/uikit/R$style;->easy_dialog_style:I

    sget v1, Lcom/netease/nim/uikit/R$layout;->nim_easy_progress_dialog:I

    invoke-direct {p0, p1, v0, v1}, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;-><init>(Landroid/content/Context;II)V

    .line 11
    invoke-virtual {p0, p2}, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method private showMessage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->message:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->mMessage:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->message:Landroid/widget/TextView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->message:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->mMessage:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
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
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->mLayoutId:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_progress_dialog_message:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->message:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->showMessage()V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->mMessage:Ljava/lang/String;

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
.end method

.method public updateLoadingMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->mMessage:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/ui/dialog/EasyProgressDialog;->showMessage()V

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
    .line 23
.end method
