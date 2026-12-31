.class public final Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.method public constructor <init>(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    iput-object p2, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    iput-object p3, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->$ivGrandPrize:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->$it:Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6

    new-instance p1, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;

    iget-object v1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    iget-object v2, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->$ivGrandPrize:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->$it:Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;-><init>(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->label:I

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
    iput v2, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->label:I

    .line 28
    .line 29
    const-wide/16 v1, 0x64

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
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;->h(Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;)Lkotlinx/coroutines/c0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance p1, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->$rlGrandPrize:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->$ivGrandPrize:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->$it:Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;

    .line 55
    .line 56
    iget-object v6, p0, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a;->this$0:Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v2, p1

    .line 60
    invoke-direct/range {v2 .. v7}, Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView$g$a$a$a;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Lcom/bofu/chat/layam/entity/LuckyGiftFloatingScreen;Lcom/bofu/chat/layam/widget/gift/GiftFloatFlagGroupView;Lkotlin/coroutines/d;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v2, 0x0

    .line 66
    move-object v3, p1

    .line 67
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 68
    .line 69
    .line 70
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 71
    .line 72
    return-object p1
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
