.class public final Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->x(Lcom/bofu/chat/layam/entity/MagicGiftWinEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $it:Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;

.field final synthetic $ivGrandPrize:Landroid/widget/ImageView;

.field final synthetic $rlGrandPrize:Landroid/widget/RelativeLayout;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$ivGrandPrize:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$it:Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;

    iput-object p4, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6

    new-instance p1, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;

    iget-object v1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$ivGrandPrize:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$it:Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;

    iget-object v4, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v2, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->label:I

    .line 28
    .line 29
    const-wide/16 v1, 0x12c

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-static {v0, v1}, Lzd/b;->c(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$ivGrandPrize:Landroid/widget/ImageView;

    .line 58
    .line 59
    const-string v0, "ivGrandPrize"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$it:Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;->getMicon()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$ivGrandPrize:Landroid/widget/ImageView;

    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->e(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)Landroid/view/animation/Animation;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->$ivGrandPrize:Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$f;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->e(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)Landroid/view/animation/Animation;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 98
    .line 99
    return-object p1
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
