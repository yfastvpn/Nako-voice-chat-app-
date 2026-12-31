.class public final Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;->i0(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $remainTimes:J

.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;


# direct methods
.method public constructor <init>(JLcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;Lkotlin/coroutines/d;)V
    .locals 0

    iput-wide p1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->$remainTimes:J

    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    new-instance p1, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;

    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->$remainTimes:J

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;-><init>(JLcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->label:I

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
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->J$0:J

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
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->$remainTimes:J

    .line 30
    .line 31
    :goto_0
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    cmp-long p1, v3, v5

    .line 34
    .line 35
    if-lez p1, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;

    .line 38
    .line 39
    invoke-static {p1, v3, v4}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;->a0(Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;J)Lwd/s;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lwd/s;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1}, Lwd/s;->b()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1}, Lwd/s;->c()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;

    .line 62
    .line 63
    invoke-static {v6}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;->X(Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;)Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v6, v6, Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;->h:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;->X(Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;)Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;->k:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;->X(Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;)Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;->m:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iput-wide v3, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->J$0:J

    .line 95
    .line 96
    iput v2, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->label:I

    .line 97
    .line 98
    const-wide/16 v5, 0x3e8

    .line 99
    .line 100
    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/m0;->a(JLkotlin/coroutines/d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_2

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_2
    :goto_1
    const/16 p1, 0x3e8

    .line 108
    .line 109
    int-to-long v5, p1

    .line 110
    sub-long/2addr v3, v5

    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;->X(Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;)Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;->h:Landroid/widget/TextView;

    .line 119
    .line 120
    const-string v0, "00"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;->X(Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;)Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;->k:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;->X(Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;)Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHostDailyTaskRankBinding;->m:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;->W(Lcom/bofu/chat/layam/page/activity/me/HostDailyTaskRankActivity;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 153
    .line 154
    return-object p1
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
