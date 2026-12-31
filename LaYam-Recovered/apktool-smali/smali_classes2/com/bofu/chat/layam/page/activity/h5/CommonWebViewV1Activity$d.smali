.class public final Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$d;
.super Landroid/webkit/WebChromeClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$d;->a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;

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
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$d;->a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->m0(Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;)Lcom/bofu/chat/layam/databinding/ActivityCommonWebViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCommonWebViewBinding;->b:Landroid/widget/ProgressBar;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x62

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    if-lt p2, p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$d;->a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->q0(Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$d;->a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->m0(Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;)Lcom/bofu/chat/layam/databinding/ActivityCommonWebViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCommonWebViewBinding;->b:Landroid/widget/ProgressBar;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    const/16 p1, 0x64

    .line 46
    .line 47
    if-ne p2, p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$d;->a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->r0(Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$d;->a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->m0(Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;)Lcom/bofu/chat/layam/databinding/ActivityCommonWebViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCommonWebViewBinding;->a:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$d;->a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->u0(Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;Z)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$d;->a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->s0(Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity$d;->a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->p0(Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_2
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "title"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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
