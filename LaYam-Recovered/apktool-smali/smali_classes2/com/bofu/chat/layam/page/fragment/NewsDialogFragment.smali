.class public Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment;
.super Lcom/bofu/library/base/LazyFragment;
.source "SourceFile"

# interfaces
.implements Lp5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/LazyFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBinding;",
        ">;",
        "Lp5/b;"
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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment;->f:Ljava/util/ArrayList;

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

.method public static bridge synthetic s(Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic t(Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment;)Landroidx/databinding/ViewDataBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/library/base/LazyFragment;->b:Landroidx/databinding/ViewDataBinding;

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
.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/library/base/LazyFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBinding;->e:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public o()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_dialog_news:I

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

.method public p(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v2, "showSign"

    .line 10
    .line 11
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v2, "isRoom"

    .line 16
    .line 17
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    sget v2, Lu0/h;->news_tab_message:I

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    sget v2, Lu0/h;->news_tab_all_servers:I

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/bofu/library/base/LazyFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBinding;->e:Landroidx/viewpager/widget/ViewPager;

    .line 50
    .line 51
    new-instance v2, Lcom/bofu/chat/layam/page/adapter/NewsPagerAdapter;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v2, v3, v0, v1}, Lcom/bofu/chat/layam/page/adapter/NewsPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;ZZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment$a;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment$a;-><init>(Lcom/bofu/chat/layam/page/fragment/NewsDialogFragment;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bofu/library/base/LazyFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBinding;->d:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/bofu/library/base/LazyFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 90
    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBinding;->d:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 95
    .line 96
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBinding;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentDialogNewsBinding;->e:Landroidx/viewpager/widget/ViewPager;

    .line 99
    .line 100
    invoke-static {v0, p1}, Lue/e;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 101
    .line 102
    .line 103
    return-void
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
