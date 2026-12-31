.class public final Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;-><init>(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lcom/blankj/utilcode/util/KeyboardUtils;->d(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBinding;->a:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "binding.etNum.text"

    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 54
    .line 55
    sget v0, Lu0/h;->please_enter_a_value:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->K(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    new-instance v0, Lkotlin/text/h;

    .line 68
    .line 69
    const-string v1, "[,\\s]"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lkotlin/text/h;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v1, ""

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Lkotlin/text/h;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    cmp-long v0, v0, v2

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 91
    .line 92
    const-string v0, "Amount must be greater than 0"

    .line 93
    .line 94
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->K(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    invoke-static {v0, v1, v2}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->z(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1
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
