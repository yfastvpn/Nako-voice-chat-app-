.class public final Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;
.super Lzd/l;
.source "SourceFile"

# interfaces
.implements Lfe/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->q(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;->f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lkotlinx/coroutines/c0;Landroid/view/View;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;

    iget-object p2, p0, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

    invoke-direct {p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;-><init>(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;Lkotlin/coroutines/d;)V

    sget-object p2, Lwd/f0;->a:Lwd/f0;

    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p1}, Lwd/p;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->C(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;)Lcom/bofu/chat/layam/databinding/FragmentCircleFriendsBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentCircleFriendsBinding;->c:Landroid/widget/EditText;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

    .line 42
    .line 43
    sget v0, Lu0/h;->please_enter:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->M(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->D(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;)Lcom/bofu/common/entity/CircleEntity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "doCommentCircle"

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$f;->this$0:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->D(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;)Lcom/bofu/common/entity/CircleEntity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :cond_2
    invoke-static {v0, p1, v2}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->A(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;Ljava/lang/String;Lcom/bofu/common/entity/CircleEntity;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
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
