.class public final Lcom/bofu/common/utils/t$c;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/common/utils/t;->l(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $channelId:Ljava/lang/String;

.field final synthetic $token:Ljava/lang/String;

.field final synthetic $uid:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/bofu/common/utils/t;


# direct methods
.method public constructor <init>(Lcom/bofu/common/utils/t;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/common/utils/t$c;->this$0:Lcom/bofu/common/utils/t;

    iput-object p2, p0, Lcom/bofu/common/utils/t$c;->$channelId:Ljava/lang/String;

    iput-object p3, p0, Lcom/bofu/common/utils/t$c;->$token:Ljava/lang/String;

    iput p4, p0, Lcom/bofu/common/utils/t$c;->$uid:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 6

    new-instance p1, Lcom/bofu/common/utils/t$c;

    iget-object v1, p0, Lcom/bofu/common/utils/t$c;->this$0:Lcom/bofu/common/utils/t;

    iget-object v2, p0, Lcom/bofu/common/utils/t$c;->$channelId:Ljava/lang/String;

    iget-object v3, p0, Lcom/bofu/common/utils/t$c;->$token:Ljava/lang/String;

    iget v4, p0, Lcom/bofu/common/utils/t$c;->$uid:I

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/bofu/common/utils/t$c;-><init>(Lcom/bofu/common/utils/t;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/common/utils/t$c;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/common/utils/t$c;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/common/utils/t$c;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/common/utils/t$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v2, p0, Lcom/bofu/common/utils/t$c;->label:I

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bofu/common/utils/t$c;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/bofu/common/utils/t;

    .line 15
    .line 16
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/bofu/common/utils/t$c;->this$0:Lcom/bofu/common/utils/t;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/bofu/common/utils/t;->c(Lcom/bofu/common/utils/t;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/bofu/common/utils/t$c;->this$0:Lcom/bofu/common/utils/t;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/bofu/common/utils/t;->c(Lcom/bofu/common/utils/t;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v2, p0, Lcom/bofu/common/utils/t$c;->$channelId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/bofu/common/utils/t$c;->this$0:Lcom/bofu/common/utils/t;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/bofu/common/utils/t$c;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v0, p0, Lcom/bofu/common/utils/t$c;->label:I

    .line 58
    .line 59
    new-instance v2, Lkotlin/coroutines/i;

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/b;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v2, v3}, Lkotlin/coroutines/i;-><init>(Lkotlin/coroutines/d;)V

    .line 66
    .line 67
    .line 68
    new-array v0, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v3, "\u58f0\u7f51 leaveChannel \u5728 joinChannel"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v3, v0, v4

    .line 74
    .line 75
    invoke-static {v0}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/bofu/common/utils/t$c$a;

    .line 79
    .line 80
    invoke-direct {v0, v2}, Lcom/bofu/common/utils/t$c$a;-><init>(Lkotlin/coroutines/d;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/bofu/common/utils/t;->m(Lfe/a;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lkotlin/coroutines/i;->a()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne p1, v0, :cond_2

    .line 95
    .line 96
    invoke-static {p0}, Lzd/h;->c(Lkotlin/coroutines/d;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    if-ne p1, v1, :cond_3

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bofu/common/utils/t$c;->this$0:Lcom/bofu/common/utils/t;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/bofu/common/utils/t;->f(Lcom/bofu/common/utils/t;)Lio/agora/rtc2/RtcEngine;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lcom/bofu/common/utils/t$c;->$token:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/bofu/common/utils/t$c;->$channelId:Ljava/lang/String;

    .line 113
    .line 114
    const-string v2, ""

    .line 115
    .line 116
    iget v3, p0, Lcom/bofu/common/utils/t$c;->$uid:I

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1, v2, v3}, Lio/agora/rtc2/RtcEngine;->joinChannel(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p1}, Lzd/b;->b(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const/4 p1, 0x0

    .line 128
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v1, "======\u52a0\u5165\u58f0\u7f51\u9891\u9053===joinChannel======"

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/bofu/common/utils/t$c;->this$0:Lcom/bofu/common/utils/t;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/bofu/common/utils/t$c;->$channelId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {p1, v0}, Lcom/bofu/common/utils/t;->h(Lcom/bofu/common/utils/t;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 158
    .line 159
    return-object p1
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
