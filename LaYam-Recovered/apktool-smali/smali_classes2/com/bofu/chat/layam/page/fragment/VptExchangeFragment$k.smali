.class public final Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;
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

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/RelativeLayout;)V
    .locals 5

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->G(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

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
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ld2/a;->j0()D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmpl-double p1, v1, v3

    .line 36
    .line 37
    const/16 v1, 0x8

    .line 38
    .line 39
    if-lez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->i:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->i:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->b:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->l:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->k:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 98
    .line 99
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->n:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;->this$0:Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptExchangePageBinding;->m:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptExchangeFragment$k;->b(Landroid/widget/RelativeLayout;)V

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
