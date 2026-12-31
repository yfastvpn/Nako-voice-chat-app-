.class public Lcom/bofu/chat/layam/page/fragment/CircleFragment;
.super Lcom/bofu/library/base/LazyFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/LazyFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/LazyFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/CircleFragment;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-void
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
    .line 23
    .line 24
.end method

.method public static final synthetic s(Lcom/bofu/chat/layam/page/fragment/CircleFragment;)Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;

    .line 6
    .line 7
    return-object p0
    .line 8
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

.method public static final synthetic t(Lcom/bofu/chat/layam/page/fragment/CircleFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/CircleFragment;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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


# virtual methods
.method public o()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_circle:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
    .line 23
    .line 24
.end method

.method public q(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/bofu/common/utils/u;->f(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;->a:Landroid/widget/ImageView;

    .line 20
    .line 21
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/CircleFragment$a;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/CircleFragment$a;-><init>(Lcom/bofu/chat/layam/page/fragment/CircleFragment;)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/CircleFragment;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    sget v0, Lu0/h;->news_tab_message:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/CircleFragment;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    sget v0, Lu0/h;->me:I

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 62
    .line 63
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/CirclePagerAdapter;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "childFragmentManager"

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/adapter/CirclePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/CircleFragment$b;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/CircleFragment$b;-><init>(Lcom/bofu/chat/layam/page/fragment/CircleFragment;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;->b:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;->b:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/bofu/library/base/LazyFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentCircleBinding;->c:Landroidx/viewpager/widget/ViewPager;

    .line 123
    .line 124
    invoke-static {p1, v0}, Lue/e;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 125
    .line 126
    .line 127
    return-void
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
