.class public final Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->H0(Lcom/bofu/chat/layam/entity/TurnableGameKindEntity;Lcom/bofu/chat/layam/widget/TurntableSkuView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $entity:Lcom/bofu/chat/layam/entity/TurnableGameKindEntity;

.field final synthetic $skuView:Lcom/bofu/chat/layam/widget/TurntableSkuView;

.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Lcom/bofu/chat/layam/entity/TurnableGameKindEntity;Lcom/bofu/chat/layam/widget/TurntableSkuView;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->$entity:Lcom/bofu/chat/layam/entity/TurnableGameKindEntity;

    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->$skuView:Lcom/bofu/chat/layam/widget/TurntableSkuView;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lzd/l;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/c0;

    check-cast p2, Landroid/view/View;

    check-cast p3, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->$entity:Lcom/bofu/chat/layam/entity/TurnableGameKindEntity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->$skuView:Lcom/bofu/chat/layam/widget/TurntableSkuView;

    invoke-direct {p1, p2, v0, v1, p3}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Lcom/bofu/chat/layam/entity/TurnableGameKindEntity;Lcom/bofu/chat/layam/widget/TurntableSkuView;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->J0()Lcom/bofu/chat/layam/entity/TurntableSkuEntity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableSkuEntity;->getSkuNum()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-gt p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 25
    .line 26
    const-string v0, "Please choose the amount you put in"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->v0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->j0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;->r:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->J0()Lcom/bofu/chat/layam/entity/TurntableSkuEntity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/TurntableSkuEntity;->getSkuNum()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    cmpg-double p1, v0, v2

    .line 73
    .line 74
    if-gez p1, :cond_1

    .line 75
    .line 76
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 77
    .line 78
    const-string v0, "Insufficient balance"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->v0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_1
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v0, "KEY_TURNTABLE_AFFARN_TIP_SHOW"

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->a(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->$entity:Lcom/bofu/chat/layam/entity/TurnableGameKindEntity;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->$skuView:Lcom/bofu/chat/layam/widget/TurntableSkuView;

    .line 104
    .line 105
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->h0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Lcom/bofu/chat/layam/entity/TurnableGameKindEntity;Lcom/bofu/chat/layam/widget/TurntableSkuView;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/TutntableJoinAffirmDialog;->c:Lcom/bofu/chat/layam/page/dialog/TutntableJoinAffirmDialog$a;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->J0()Lcom/bofu/chat/layam/entity/TurntableSkuEntity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/TurntableSkuEntity;->getSkuNum()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/TutntableJoinAffirmDialog$a;->a(I)Lcom/bofu/chat/layam/page/dialog/TutntableJoinAffirmDialog;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    new-instance v0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d$a;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->$entity:Lcom/bofu/chat/layam/entity/TurnableGameKindEntity;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->$skuView:Lcom/bofu/chat/layam/widget/TurntableSkuView;

    .line 132
    .line 133
    invoke-direct {v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d$a;-><init>(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Lcom/bofu/chat/layam/entity/TurnableGameKindEntity;Lcom/bofu/chat/layam/widget/TurntableSkuView;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/TutntableJoinAffirmDialog;->p(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/TutntableJoinAffirmDialog;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$d;->this$0:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v1, ""

    .line 147
    .line 148
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157
    .line 158
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p1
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
