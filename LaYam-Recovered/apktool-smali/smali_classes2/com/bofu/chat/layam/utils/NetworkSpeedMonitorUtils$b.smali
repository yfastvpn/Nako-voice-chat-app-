.class public final Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->this$0:Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;

    iget-object v1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->this$0:Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;

    invoke-direct {v0, v1, p2}, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;-><init>(Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->L$0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lkotlinx/coroutines/c0;

    .line 21
    .line 22
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlinx/coroutines/c0;

    .line 37
    .line 38
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lkotlinx/coroutines/c0;

    .line 45
    .line 46
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lkotlinx/coroutines/c0;

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    :cond_4
    :goto_0
    invoke-static {v1}, Lkotlinx/coroutines/d0;->f(Lkotlinx/coroutines/c0;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    iget-object p1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->this$0:Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v4, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->label:I

    .line 69
    .line 70
    invoke-static {p1, p0}, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;->f(Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v7, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b$a;

    .line 88
    .line 89
    iget-object v8, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->this$0:Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-direct {v7, v8, v5, v6, v9}, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b$a;-><init>(Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;JLkotlin/coroutines/d;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->L$0:Ljava/lang/Object;

    .line 96
    .line 97
    iput v3, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->label:I

    .line 98
    .line 99
    invoke-static {p1, v7, p0}, Lkotlinx/coroutines/f;->e(Lkotlin/coroutines/g;Lfe/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_6

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->this$0:Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;->c(Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iput-object v1, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->L$0:Ljava/lang/Object;

    .line 113
    .line 114
    iput v2, p0, Lcom/bofu/chat/layam/utils/NetworkSpeedMonitorUtils$b;->label:I

    .line 115
    .line 116
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_4

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_7
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 124
    .line 125
    return-object p1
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
