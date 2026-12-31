.class public final Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;->g0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $remainTimes:J

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;


# direct methods
.method public constructor <init>(JLcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;Lkotlin/coroutines/d;)V
    .locals 0

    iput-wide p1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->$remainTimes:J

    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    new-instance p1, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;

    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->$remainTimes:J

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;-><init>(JLcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->label:I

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
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->J$0:J

    .line 13
    .line 14
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->$remainTimes:J

    .line 30
    .line 31
    :goto_0
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long p1, v3, v5

    .line 34
    .line 35
    const-string v1, "KEY_HOST_DAILY_TASK_TIME"

    .line 36
    .line 37
    if-lez p1, :cond_3

    .line 38
    .line 39
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;

    .line 40
    .line 41
    invoke-static {p1, v3, v4}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;->W(Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v1, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-wide v3, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->J$0:J

    .line 49
    .line 50
    iput v2, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->label:I

    .line 51
    .line 52
    const-wide/16 v5, 0x3e8

    .line 53
    .line 54
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_1
    const/16 p1, 0x3e8

    .line 62
    .line 63
    int-to-long v5, p1

    .line 64
    sub-long/2addr v3, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string p1, "00:00:00"

    .line 67
    .line 68
    invoke-static {v1, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;->V(Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskActivity;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 77
    .line 78
    return-object p1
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
