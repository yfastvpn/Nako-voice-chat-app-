.class public final Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $awardList:Lcom/bofu/library/entity/LuckyGiftWinEntity;

.field final synthetic $ivGrandPrize:Landroid/widget/ImageView;

.field final synthetic $rlGrandPrize:Landroid/widget/RelativeLayout;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;


# direct methods
.method public constructor <init>(Lcom/bofu/library/entity/LuckyGiftWinEntity;Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->$awardList:Lcom/bofu/library/entity/LuckyGiftWinEntity;

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    iput-object p3, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    iput-object p4, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->$ivGrandPrize:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6

    new-instance p1, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;

    iget-object v1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->$awardList:Lcom/bofu/library/entity/LuckyGiftWinEntity;

    iget-object v2, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    iget-object v3, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    iget-object v4, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->$ivGrandPrize:Landroid/widget/ImageView;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;-><init>(Lcom/bofu/library/entity/LuckyGiftWinEntity;Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v1, v0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->label:I

    .line 7
    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->$awardList:Lcom/bofu/library/entity/LuckyGiftWinEntity;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/bofu/library/entity/LuckyGiftWinEntity;->getAwardMultiple()Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v4, v2

    .line 29
    :goto_0
    cmp-long v1, v4, v2

    .line 30
    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 34
    .line 35
    invoke-static {v1, v4, v5}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->d(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;J)Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-eqz v10, :cond_2

    .line 40
    .line 41
    iget-object v8, v0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    iget-object v7, v0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 44
    .line 45
    iget-object v9, v0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->$ivGrandPrize:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->h(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)Lkotlinx/coroutines/c0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {}, Lkotlinx/coroutines/q0;->b()Lkotlinx/coroutines/a0;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    new-instance v14, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    move-object v6, v14

    .line 70
    invoke-direct/range {v6 .. v11}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;-><init>(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;Lkotlin/coroutines/d;)V

    .line 71
    .line 72
    .line 73
    const/4 v15, 0x2

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    move-object v11, v1

    .line 78
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v1, 0x0

    .line 83
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-static {v1, v2}, Lzd/b;->c(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "ivGrandPrize"

    .line 98
    .line 99
    invoke-static {v9, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10}, Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;->getMicon()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v9, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9}, Landroid/view/View;->clearAnimation()V

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->e(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)Landroid/view/animation/Animation;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-static {v7}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->e(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)Landroid/view/animation/Animation;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v9, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_1
    sget-object v1, Lwd/f0;->a:Lwd/f0;

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 131
    .line 132
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1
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
