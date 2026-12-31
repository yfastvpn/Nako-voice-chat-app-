.class public final Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/RelativeLayout;)V
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->G(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->d:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->i:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->b:Landroid/widget/ImageView;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    .line 49
    .line 50
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ld2/a;->i0()D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    const-wide/16 v4, 0x0

    .line 59
    .line 60
    cmpl-double v2, v2, v4

    .line 61
    .line 62
    if-lez v2, :cond_0

    .line 63
    .line 64
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->l:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->l:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->k:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->F(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ld2/a;->i0()D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    cmpl-double v2, v2, v4

    .line 115
    .line 116
    if-lez v2, :cond_1

    .line 117
    .line 118
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 119
    .line 120
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->m:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->m:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->m:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ld2/a;->R0()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->n:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 176
    .line 177
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->n:Landroid/widget/TextView;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$l;->b(Landroid/widget/RelativeLayout;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
