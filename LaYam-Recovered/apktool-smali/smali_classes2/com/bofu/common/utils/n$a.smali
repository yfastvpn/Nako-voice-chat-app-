.class public final Lcom/bofu/common/utils/n$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/common/utils/n;->f(Lcom/bofu/common/entity/LoginEntity;ZLb2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $imToken:Ljava/lang/String;

.field final synthetic $isChecking:Z

.field final synthetic $yxAccid:Ljava/lang/String;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/common/utils/n$a;->$yxAccid:Ljava/lang/String;

    iput-object p2, p0, Lcom/bofu/common/utils/n$a;->$imToken:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/bofu/common/utils/n$a;->$isChecking:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/bofu/common/utils/n$a;->g()V

    return-void
.end method

.method public static final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/common/utils/n;->a:Lcom/bofu/common/utils/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/common/utils/n;->e()V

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
    .line 24
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    new-instance p1, Lcom/bofu/common/utils/n$a;

    iget-object v0, p0, Lcom/bofu/common/utils/n$a;->$yxAccid:Ljava/lang/String;

    iget-object v1, p0, Lcom/bofu/common/utils/n$a;->$imToken:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/bofu/common/utils/n$a;->$isChecking:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bofu/common/utils/n$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/common/utils/n$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/common/utils/n$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/common/utils/n$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/common/utils/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/bofu/common/utils/n$a;->label:I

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
    iput v2, p0, Lcom/bofu/common/utils/n$a;->label:I

    .line 28
    .line 29
    const-wide/32 v1, 0xa028

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    :goto_0
    invoke-static {}, Lcom/bofu/common/utils/n;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const-string p1, "\u4e91\u4fe1-\u767b\u5f55\u8d85\u65f6\uff0c\u81ea\u52a8\u91ca\u653e\u6807\u5fd7-yxAccid-"

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bofu/common/utils/n$a;->$yxAccid:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lf2/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const-string p1, "\u4e91\u4fe1-\u767b\u5f55\u8d85\u65f6\uff0c\u81ea\u52a8\u91ca\u653e\u6807\u5fd7-imToken-"

    .line 57
    .line 58
    iget-object v0, p0, Lcom/bofu/common/utils/n$a;->$imToken:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lf2/b;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/bofu/common/utils/n;->d()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 69
    .line 70
    .line 71
    iget-boolean p1, p0, Lcom/bofu/common/utils/n$a;->$isChecking:Z

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    invoke-static {}, Lcom/bofu/common/utils/n;->b()Landroid/os/Handler;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lcom/bofu/common/utils/m;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/bofu/common/utils/m;-><init>()V

    .line 82
    .line 83
    .line 84
    const-wide/16 v1, 0x7d0

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-static {}, Lcom/bofu/common/utils/n;->a()Lkotlinx/coroutines/c0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v6, Lcom/bofu/common/utils/n$a$a;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/bofu/common/utils/n$a;->$yxAccid:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, p0, Lcom/bofu/common/utils/n$a;->$imToken:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-direct {v6, p1, v0, v1}, Lcom/bofu/common/utils/n$a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x3

    .line 104
    const/4 v8, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;

    .line 108
    .line 109
    .line 110
    :cond_4
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 111
    .line 112
    return-object p1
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
