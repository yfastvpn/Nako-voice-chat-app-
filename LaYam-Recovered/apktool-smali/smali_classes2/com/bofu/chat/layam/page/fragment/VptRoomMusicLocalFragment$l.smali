.class public final Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->Q(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 1

    new-instance p1, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    invoke-direct {p1, v0, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;-><init>(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->F(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->g:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 20
    .line 21
    sget v1, Lu0/h;->all:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->J()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ":"

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->F(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;->F(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicLocalFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomMusicLocalFragBinding;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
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
.end method
