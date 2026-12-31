.class public final Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptPurseActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptPurseActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptPurseActivity;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/VptPurseActivity;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/VptPurseActivity;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/VptPurseActivity;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/VptPurseActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptPurseActivity;->U(Lcom/bofu/chat/layam/page/activity/VptPurseActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptPurseBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptPurseBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity;->w:Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/VptPurseActivity;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/bofu/chat/layam/page/activity/HoRechargeBillActivity$a;->c(Landroid/content/Context;IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/VptPurseActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptPurseActivity;->U(Lcom/bofu/chat/layam/page/activity/VptPurseActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptPurseBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptPurseBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v1, 0x1

    .line 47
    const/4 v2, 0x2

    .line 48
    if-ne p1, v1, :cond_1

    .line 49
    .line 50
    sget-object p1, Lcom/bofu/chat/layam/page/activity/HoWalletCommonRecordsActivity;->u:Lcom/bofu/chat/layam/page/activity/HoWalletCommonRecordsActivity$a;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/VptPurseActivity;

    .line 53
    .line 54
    invoke-virtual {p1, v1, v2, v0}, Lcom/bofu/chat/layam/page/activity/HoWalletCommonRecordsActivity$a;->c(Landroid/content/Context;IZ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/VptPurseActivity;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptPurseActivity;->U(Lcom/bofu/chat/layam/page/activity/VptPurseActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptPurseBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptPurseBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    sget-object p1, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->n:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$a;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptPurseActivity$c;->this$0:Lcom/bofu/chat/layam/page/activity/VptPurseActivity;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$a;->a(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1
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
