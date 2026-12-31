.class Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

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
    .line 23
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$002(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$100(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$200(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$300(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$400(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Landroidx/core/view/ViewCompat;->setAlpha(Landroid/view/View;F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$400(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;->setOnDraw(Z)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/lang/Thread;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$400(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$CircleProgressView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$500(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$500(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$OnPullRefreshListener;->onRefresh()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$600(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$700(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 104
    .line 105
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$800(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;F)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$900(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/4 v0, 0x2

    .line 120
    new-array v0, v0, [F

    .line 121
    .line 122
    fill-array-data v0, :array_0

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-wide/16 v1, 0xfa

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1$1;

    .line 136
    .line 137
    invoke-direct {v1, p0, p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1$1;-><init>(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$600(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$HeadViewContainer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$1102(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;I)I

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$1200(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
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
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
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

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout$1;->this$0:Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;->access$002(Lcom/netease/nim/uikit/common/ui/ptr2/SuperSwipeRefreshLayout;Z)Z

    .line 5
    .line 6
    .line 7
    return-void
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
