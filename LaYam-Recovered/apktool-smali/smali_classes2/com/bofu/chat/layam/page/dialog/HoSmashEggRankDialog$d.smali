.class public final Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;

    .line 12
    .line 13
    invoke-static {}, Lcom/bofu/common/utils/d0;->k()Lcom/bofu/common/utils/d0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/bofu/common/utils/d0;->p()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getInstance().yesterday"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;->s(Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;->o(Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;)Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRankBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRankBinding;->d:Landroid/widget/TextView;

    .line 36
    .line 37
    sget v0, Lu0/f;->ho_room_egg_rank_type_choose:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;->o(Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;)Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRankBinding;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRankBinding;->c:Landroid/widget/TextView;

    .line 49
    .line 50
    sget v0, Lu0/f;->ho_room_egg_rank_type_normal:I

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;->o(Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;)Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRankBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRankBinding;->d:Landroid/widget/TextView;

    .line 62
    .line 63
    const-string v0, "#FFFF61"

    .line 64
    .line 65
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;->o(Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;)Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRankBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggRankBinding;->c:Landroid/widget/TextView;

    .line 79
    .line 80
    const-string v0, "#C93A00"

    .line 81
    .line 82
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog$d;->this$0:Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;->r(Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;->n(Lcom/bofu/chat/layam/page/dialog/HoSmashEggRankDialog;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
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
