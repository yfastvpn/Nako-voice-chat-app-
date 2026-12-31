.class public final Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->R(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $totalSeconds:J

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;


# direct methods
.method public constructor <init>(JLcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;Lkotlin/coroutines/d;)V
    .locals 0

    iput-wide p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->$totalSeconds:J

    iput-object p3, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;

    iget-wide v1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->$totalSeconds:J

    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;-><init>(JLcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->label:I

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
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->J$0:J

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkotlinx/coroutines/c0;

    .line 17
    .line 18
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lkotlinx/coroutines/c0;

    .line 36
    .line 37
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->$totalSeconds:J

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/d0;->f(Lkotlinx/coroutines/c0;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const-wide/16 v5, 0x0

    .line 47
    .line 48
    cmp-long p1, v3, v5

    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->t(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCrystalExplosionBinding;->H:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 61
    .line 62
    invoke-static {v5, v3, v4}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->s(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-wide v3, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->J$0:J

    .line 72
    .line 73
    iput v2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->label:I

    .line 74
    .line 75
    const-wide/16 v5, 0x3e8

    .line 76
    .line 77
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    :goto_1
    const-wide/16 v5, -0x1

    .line 85
    .line 86
    add-long/2addr v3, v5

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-static {v1}, Lkotlinx/coroutines/d0;->f(Lkotlinx/coroutines/c0;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$w;->this$0:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->initData()V

    .line 97
    .line 98
    .line 99
    :cond_4
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 100
    .line 101
    return-object p1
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
