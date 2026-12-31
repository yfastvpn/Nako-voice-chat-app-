.class public final Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$ivGrandPrize:Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$it:Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;

    iput-object p4, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6

    new-instance p1, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;

    iget-object v1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$ivGrandPrize:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$it:Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;

    iget-object v4, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    invoke-static {v0, v1}, Lzd/b;->c(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$ivGrandPrize:Landroid/widget/ImageView;

    .line 31
    .line 32
    const-string v0, "ivGrandPrize"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$it:Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;->getMicon()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$ivGrandPrize:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->e(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)Landroid/view/animation/Animation;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->$ivGrandPrize:Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->e(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)Landroid/view/animation/Animation;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1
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
