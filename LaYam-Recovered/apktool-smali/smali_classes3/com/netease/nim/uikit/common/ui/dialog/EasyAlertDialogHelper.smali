.class public Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnClearMessageListener;,
        Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createOkCancelDiolag(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;)Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;
    .locals 3

    .line 2
    new-instance v0, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$3;

    invoke-direct {p0, v0, p6}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$3;-><init>(Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;)V

    .line 4
    new-instance v1, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$4;

    invoke-direct {v1, v0, p6}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$4;-><init>(Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;)V

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p6

    const/4 v2, 0x0

    if-eqz p6, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;->setTitleVisible(Z)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v0, v2}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;->setMessageVisible(Z)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0, p2}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 11
    :goto_1
    invoke-virtual {v0, p3, p0}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;->addPositiveButton(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {v0, p4, v1}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;->addNegativeButton(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {v0, p5}, Landroid/app/Dialog;->setCancelable(Z)V

    return-object v0
.end method

.method public static createOkCancelDiolag(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;)Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v6, p4

    .line 1
    invoke-static/range {v0 .. v6}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper;->createOkCancelDiolag(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;)Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;

    move-result-object p0

    return-object p0
.end method

.method private static getString(Landroid/content/Context;I)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static popClearMessageConfirmDialog(Landroid/app/Activity;Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnClearMessageListener;Ljava/lang/String;)V
    .locals 7

    .line 1
    new-instance v6, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$1;

    .line 2
    .line 3
    invoke-direct {v6, p1}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$1;-><init>(Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnClearMessageListener;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/netease/nim/uikit/R$string;->clear_empty:I

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v0, p0

    .line 16
    move-object v2, p2

    .line 17
    invoke-static/range {v0 .. v6}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper;->createOkCancelDiolag(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$OnDialogActionListener;)Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    return-void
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
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public static showOneButtonDiolag(Landroid/content/Context;IIIZLandroid/view/View$OnClickListener;)V
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, p2}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {p0, p3}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move v4, p4

    move-object v5, p5

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper;->showOneButtonDiolag(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static showOneButtonDiolag(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)V
    .locals 3

    .line 4
    new-instance v0, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;

    invoke-direct {v0, p0}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0, v2}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;->setTitleVisible(Z)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {v0, v2}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;->setMessageVisible(Z)V

    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0, p2}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 11
    :goto_1
    invoke-virtual {v0, p4}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/netease/nim/uikit/R$string;->iknow:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_2
    new-instance p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$2;

    invoke-direct {p0, v0, p5}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialogHelper$2;-><init>(Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;Landroid/view/View$OnClickListener;)V

    const p1, -0x5f5e0ff

    const p2, -0x334143e0    # -1.0E8f

    invoke-virtual {v0, p3, p1, p2, p0}, Lcom/netease/nim/uikit/common/ui/dialog/EasyAlertDialog;->addPositiveButton(Ljava/lang/CharSequence;IFLandroid/view/View$OnClickListener;)V

    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
