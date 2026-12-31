.class public Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;


# direct methods
.method public constructor <init>(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->e(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;ZLandroid/view/MotionEvent;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->setPressed(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->f(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnTouchListener;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->f(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/View$OnTouchListener;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    :cond_2
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    instance-of v3, v0, Landroid/text/Spannable;

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    check-cast v0, Landroid/text/Spannable;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 83
    .line 84
    invoke-static {p1, v0, p2}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->q(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move p1, v1

    .line 90
    :goto_0
    iget-object v0, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingLeft()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-object v3, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingTop()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iget-object v4, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v5, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingRight()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    sub-int/2addr v4, v5

    .line 115
    iget-object v5, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 116
    .line 117
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget-object v6, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->getCompoundPaddingBottom()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    sub-int/2addr v5, v6

    .line 128
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    int-to-float v0, v0

    .line 133
    cmpl-float v0, v6, v0

    .line 134
    .line 135
    if-ltz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    int-to-float v4, v4

    .line 142
    cmpg-float v0, v0, v4

    .line 143
    .line 144
    if-gtz v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    int-to-float v3, v3

    .line 151
    cmpl-float v0, v0, v3

    .line 152
    .line 153
    if-ltz v0, :cond_4

    .line 154
    .line 155
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-float v3, v5

    .line 160
    cmpg-float v0, v0, v3

    .line 161
    .line 162
    if-gtz v0, :cond_4

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    move v2, v1

    .line 166
    :goto_1
    if-eqz p1, :cond_5

    .line 167
    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    return v1

    .line 171
    :cond_5
    iget-object p1, p0, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView$a;->a:Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;->z(Lcom/flyjingfish/perfecttextviewlib/PerfectTextView;)Landroid/view/GestureDetector;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    return p1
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
