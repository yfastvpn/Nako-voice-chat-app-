.class public final Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;-><init>(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->K0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->h1(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->K0()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->j0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;->c:Landroid/widget/ImageView;

    .line 37
    .line 38
    sget v0, Lu0/c;->icon_sound_open_play:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->L0()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->L0()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->V0(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->j0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;->c:Landroid/widget/ImageView;

    .line 68
    .line 69
    sget v0, Lu0/c;->icon_sound_close_mute:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->m0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)Landroid/media/MediaPlayer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->m0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)Landroid/media/MediaPlayer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 94
    .line 95
    return-object p1

    .line 96
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 97
    .line 98
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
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
.end method
