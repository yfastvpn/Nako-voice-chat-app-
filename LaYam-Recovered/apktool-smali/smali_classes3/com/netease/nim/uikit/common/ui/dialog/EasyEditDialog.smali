.class public Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog$EditTextWatcher;
    }
.end annotation


# instance fields
.field private inputType:I

.field private mEdit:Landroid/widget/EditText;

.field private mEditHint:Ljava/lang/String;

.field private mLengthTextView:Landroid/widget/TextView;

.field private mMaxEditTextLength:I

.field private mMaxLines:I

.field private mMessage:Ljava/lang/String;

.field private mMessageTextView:Landroid/widget/TextView;

.field private mNegativeBtn:Landroid/widget/Button;

.field private mNegativeBtnListener:Landroid/view/View$OnClickListener;

.field private mNegativeBtnStrResId:I

.field private mPositiveBtn:Landroid/widget/Button;

.field private mPositiveBtnListener:Landroid/view/View$OnClickListener;

.field private mPositiveBtnStrResId:I

.field private mResourceId:I

.field private mShowEditTextLength:Z

.field private mSingleLine:Z

.field private mTitle:Ljava/lang/String;

.field private mTitleTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17
    sget v0, Lcom/netease/nim/uikit/R$style;->sdk_share_dialog:I

    invoke-direct {p0, p1, v0}, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;-><init>(Landroid/content/Context;I)V

    .line 18
    sget p1, Lcom/netease/nim/uikit/R$layout;->nim_easy_alert_dialog_with_edit_text:I

    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mResourceId:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, -0x1

    .line 15
    invoke-direct {p0, p1, v0, p2}, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;-><init>(Landroid/content/Context;II)V

    .line 16
    sget p1, Lcom/netease/nim/uikit/R$layout;->nim_easy_alert_dialog_with_edit_text:I

    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mResourceId:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 2
    sget p1, Lcom/netease/nim/uikit/R$string;->ok:I

    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mPositiveBtnStrResId:I

    .line 3
    sget p1, Lcom/netease/nim/uikit/R$string;->cancel:I

    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mNegativeBtnStrResId:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMaxLines:I

    .line 5
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mSingleLine:Z

    .line 6
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mShowEditTextLength:Z

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->inputType:I

    const/16 p3, 0x10

    .line 8
    iput p3, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMaxEditTextLength:I

    if-eq p1, p2, :cond_0

    .line 9
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(I)V

    .line 10
    iput p2, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mResourceId:I

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 12
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 13
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public addNegativeButtonListener(ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mNegativeBtnStrResId:I

    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mNegativeBtnListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public addNegativeButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mNegativeBtnListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public addPositiveButtonListener(ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mPositiveBtnStrResId:I

    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mPositiveBtnListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public addPositiveButtonListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mPositiveBtnListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public getEditMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mEdit:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public getNegativeBtn()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mNegativeBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public getPositiveBtn()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mPositiveBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public getResourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mResourceId:I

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
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mResourceId:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_edit_dialog_root:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->getDialogWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mTitle:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_dialog_title_text_view:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mTitleTextView:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mTitle:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMessage:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_dialog_message_text_view:I

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMessageTextView:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMessage:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMessageTextView:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_alert_dialog_edit_text:I

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/EditText;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mEdit:Landroid/widget/EditText;

    .line 87
    .line 88
    sget p1, Lcom/netease/nim/uikit/R$id;->edit_text_length:I

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mLengthTextView:Landroid/widget/TextView;

    .line 97
    .line 98
    iget-boolean v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mShowEditTextLength:Z

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    move v1, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    const/16 v1, 0x8

    .line 105
    .line 106
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->inputType:I

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    if-eq p1, v1, :cond_3

    .line 113
    .line 114
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mEdit:Landroid/widget/EditText;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setInputType(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mEdit:Landroid/widget/EditText;

    .line 120
    .line 121
    new-instance v1, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog$EditTextWatcher;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mLengthTextView:Landroid/widget/TextView;

    .line 124
    .line 125
    iget v3, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMaxEditTextLength:I

    .line 126
    .line 127
    iget-boolean v4, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mShowEditTextLength:Z

    .line 128
    .line 129
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog$EditTextWatcher;-><init>(Landroid/widget/EditText;Landroid/widget/TextView;IZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mEditHint:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mEdit:Landroid/widget/EditText;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mEditHint:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMaxLines:I

    .line 151
    .line 152
    if-lez p1, :cond_5

    .line 153
    .line 154
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mEdit:Landroid/widget/EditText;

    .line 155
    .line 156
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mSingleLine:Z

    .line 160
    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mEdit:Landroid/widget/EditText;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 166
    .line 167
    .line 168
    :cond_6
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_dialog_positive_btn:I

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Landroid/widget/Button;

    .line 175
    .line 176
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mPositiveBtn:Landroid/widget/Button;

    .line 177
    .line 178
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mPositiveBtnStrResId:I

    .line 179
    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 183
    .line 184
    .line 185
    :cond_7
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mPositiveBtn:Landroid/widget/Button;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mPositiveBtnListener:Landroid/view/View$OnClickListener;

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_dialog_negative_btn:I

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Landroid/widget/Button;

    .line 199
    .line 200
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mNegativeBtn:Landroid/widget/Button;

    .line 201
    .line 202
    iget v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mNegativeBtnStrResId:I

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 207
    .line 208
    .line 209
    :cond_8
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mNegativeBtn:Landroid/widget/Button;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mNegativeBtnListener:Landroid/view/View$OnClickListener;

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mNegativeBtn:Landroid/widget/Button;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    sget p1, Lcom/netease/nim/uikit/R$id;->easy_dialog_btn_divide_view:I

    .line 222
    .line 223
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 232
    .line 233
    .line 234
    :goto_3
    return-void
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public setEditHint(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mEditHint:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mEdit:Landroid/widget/EditText;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public setEditTextMaxLength(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMaxEditTextLength:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mShowEditTextLength:Z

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

.method public setEditTextMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMaxLines:I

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

.method public setEditTextSingleLine()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mSingleLine:Z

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
.end method

.method public setInputType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->inputType:I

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

.method public setMessage(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMessage:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mMessageTextView:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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

.method public setResourceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mResourceId:I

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

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mTitle:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/dialog/EasyEditDialog;->mTitleTextView:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
