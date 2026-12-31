.class public final Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h;->a(Lcom/bofu/common/entity/ConversionGoogleEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $numberSize:Lkotlin/jvm/internal/c0;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/c0;Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->$numberSize:Lkotlin/jvm/internal/c0;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2

    new-instance p1, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->$numberSize:Lkotlin/jvm/internal/c0;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;

    invoke-direct {p1, v0, v1, p2}, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;-><init>(Lkotlin/jvm/internal/c0;Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/c0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/c;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v2, p0, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->label:I

    .line 7
    .line 8
    if-nez v2, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->$numberSize:Lkotlin/jvm/internal/c0;

    .line 14
    .line 15
    iget p1, p1, Lkotlin/jvm/internal/c0;->element:I

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;->u(Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;)Lcom/bofu/chat/layam/page/activity/svip/adapter/SVipSubAdapter;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;->v(Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;->v(Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$h$a;->this$0:Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    xor-int/2addr v3, v1

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/bofu/chat/layam/entity/SVipSubscribe;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;->y(Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;Lcom/bofu/chat/layam/entity/SVipSubscribe;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/bofu/chat/layam/entity/SVipSubscribe;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/SVipSubscribe;->getPrice()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    const-string p1, "0"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    :goto_0
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;->q(Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;)Lcom/bofu/chat/layam/databinding/DialogSvipSubBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v3, v3, Lcom/bofu/chat/layam/databinding/DialogSvipSubBinding;->c:Landroid/widget/TextView;

    .line 88
    .line 89
    sget-object v4, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 90
    .line 91
    sget v4, Lu0/h;->svip_activate_now:I

    .line 92
    .line 93
    new-array v1, v1, [Ljava/lang/Object;

    .line 94
    .line 95
    aput-object p1, v1, v0

    .line 96
    .line 97
    invoke-virtual {v2, v4, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string v1, "getString(\n             \u2026svip_activate_now, price)"

    .line 102
    .line 103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-array v1, v0, [Ljava/lang/Object;

    .line 107
    .line 108
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v1, "format(...)"

    .line 117
    .line 118
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;->q(Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;)Lcom/bofu/chat/layam/databinding/DialogSvipSubBinding;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogSvipSubBinding;->c:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_2
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 138
    .line 139
    return-object p1

    .line 140
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 143
    .line 144
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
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
