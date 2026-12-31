.class public final Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->i:Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, p1, v2}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;->a(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x2

    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object v2, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->i:Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;

    .line 47
    .line 48
    invoke-virtual {v2, p1, v0}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;->a(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x3

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 61
    .line 62
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    sget-object v2, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->i:Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;

    .line 69
    .line 70
    invoke-virtual {v2, p1, v1}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;->a(Landroid/content/Context;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/4 v1, 0x4

    .line 80
    if-ne p1, v1, :cond_3

    .line 81
    .line 82
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    sget-object v2, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->i:Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;

    .line 91
    .line 92
    invoke-virtual {v2, p1, v0}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;->a(Landroid/content/Context;I)V

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 96
    .line 97
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->L(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/4 v0, 0x5

    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->i:Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;->a(Landroid/content/Context;I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$g;->b(Landroid/widget/TextView;)V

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
