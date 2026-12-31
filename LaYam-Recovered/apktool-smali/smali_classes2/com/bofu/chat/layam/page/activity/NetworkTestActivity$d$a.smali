.class public final Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $avgLatencyMs:Ljava/lang/Long;

.field final synthetic $success:Z

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;ZLjava/lang/Long;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;

    iput-boolean p2, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->$success:Z

    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->$avgLatencyMs:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3

    new-instance p1, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;

    iget-boolean v1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->$success:Z

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->$avgLatencyMs:Ljava/lang/Long;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;-><init>(Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;ZLjava/lang/Long;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;->U(Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;)Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/16 v0, 0x8

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;->U(Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;)Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;->g:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;->U(Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;)Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;->b:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->$success:Z

    .line 48
    .line 49
    const/high16 v0, -0x10000

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->$avgLatencyMs:Ljava/lang/Long;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;->U(Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;)Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;->f:Landroid/widget/TextView;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->$avgLatencyMs:Ljava/lang/Long;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, " ms"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;->U(Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;)Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;->f:Landroid/widget/TextView;

    .line 94
    .line 95
    const v1, -0xff0100

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->$avgLatencyMs:Ljava/lang/Long;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    const-wide/16 v3, 0x32

    .line 108
    .line 109
    cmp-long p1, v1, v3

    .line 110
    .line 111
    if-lez p1, :cond_0

    .line 112
    .line 113
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;->U(Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;)Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;->f:Landroid/widget/TextView;

    .line 120
    .line 121
    const/16 v1, -0x100

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->$avgLatencyMs:Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    const-wide/16 v3, 0x64

    .line 133
    .line 134
    cmp-long p1, v1, v3

    .line 135
    .line 136
    if-lez p1, :cond_2

    .line 137
    .line 138
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;->U(Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;)Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;->f:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;->U(Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;)Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;->f:Landroid/widget/TextView;

    .line 157
    .line 158
    const-string v1, "10000+ ms"

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity$d$a;->this$0:Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;->U(Lcom/bofu/chat/layam/page/activity/NetworkTestActivity;)Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityNetworkTestBinding;->f:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 180
    .line 181
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1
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
