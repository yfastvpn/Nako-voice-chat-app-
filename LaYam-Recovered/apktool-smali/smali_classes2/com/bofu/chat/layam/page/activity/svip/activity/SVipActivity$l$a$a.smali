.class public final Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $numberSize:Lkotlin/jvm/internal/c0;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;Lkotlin/jvm/internal/c0;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->$numberSize:Lkotlin/jvm/internal/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    new-instance p1, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->$numberSize:Lkotlin/jvm/internal/c0;

    invoke-direct {p1, v0, v1, p2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;-><init>(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;Lkotlin/jvm/internal/c0;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v2, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->label:I

    .line 7
    .line 8
    if-nez v2, :cond_3

    .line 9
    .line 10
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->$numberSize:Lkotlin/jvm/internal/c0;

    .line 30
    .line 31
    iget p1, p1, Lkotlin/jvm/internal/c0;->element:I

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->d0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/page/activity/svip/adapter/SVipSubAdapter;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->e0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->e0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity$l$a$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    xor-int/2addr v3, v1

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/bofu/chat/layam/entity/SVipSubscribe;

    .line 70
    .line 71
    invoke-static {v2, v3}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->j0(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;Lcom/bofu/chat/layam/entity/SVipSubscribe;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/bofu/chat/layam/entity/SVipSubscribe;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/SVipSubscribe;->getPrice()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_0

    .line 85
    .line 86
    const-string p1, "0"

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    :goto_0
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->l:Landroid/widget/TextView;

    .line 96
    .line 97
    sget-object v4, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 98
    .line 99
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 100
    .line 101
    sget v5, Lu0/h;->svip_activate_now:I

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "getString(R.string.svip_activate_now)"

    .line 108
    .line 109
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-array v6, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p1, v6, v0

    .line 115
    .line 116
    invoke-static {v6, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v4, v5, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string v1, "format(...)"

    .line 125
    .line 126
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->Z(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    const-wide/16 v5, 0x0

    .line 137
    .line 138
    cmp-long p1, v3, v5

    .line 139
    .line 140
    if-lez p1, :cond_1

    .line 141
    .line 142
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->l:Landroid/widget/TextView;

    .line 147
    .line 148
    const/16 v0, 0x8

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_1
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;->X(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipActivity;)Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivitySvipBinding;->l:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_2
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 168
    .line 169
    return-object p1

    .line 170
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 173
    .line 174
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1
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
