.class public final Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;->getLotteryGamePrizeList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;->getLotteryGamePrizeList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-lez v1, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;->getLotteryGamePrizeList()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO$LotteryGamePrizeListDTOComparator;

    .line 60
    .line 61
    invoke-direct {v2}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGamePrizeListDTO$LotteryGamePrizeListDTOComparator;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;->getLotteryGamePrizeList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/blankj/utilcode/util/o;->j(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "toJson(mHoRoomGameEggEntity.lotteryGamePrizeList)"

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggGiftDialog;->d:Lcom/bofu/chat/layam/page/dialog/HoSmashEggGiftDialog$a;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggGiftDialog$a;->b(Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/HoSmashEggGiftDialog;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, ""

    .line 91
    .line 92
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget p1, Lu0/h;->please_try_again_later:I

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->z(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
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
