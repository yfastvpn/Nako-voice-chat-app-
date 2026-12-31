.class public Lcom/bofu/chat/layam/page/fragment/NewsFragment;
.super Lcom/bofu/library/base/LazyFragment;
.source "SourceFile"

# interfaces
.implements Lp5/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/LazyFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;",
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
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/NewsFragment;->f:Ljava/util/ArrayList;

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

.method public static synthetic s(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/fragment/NewsFragment;->x(Z)V

    return-void
.end method

.method public static synthetic t(Lcom/bofu/chat/layam/page/fragment/NewsFragment;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/NewsFragment;->y(Z)V

    return-void
.end method

.method public static synthetic u(Lcom/bofu/chat/layam/page/fragment/NewsFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/NewsFragment;->z(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/bofu/chat/layam/page/fragment/NewsFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/NewsFragment;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic w(Lcom/bofu/chat/layam/page/fragment/NewsFragment;)Landroidx/databinding/ViewDataBinding;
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

.method public static synthetic x(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string v0, "MSG_MAKE_ALL_DELETE_ALL_CONTACT"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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

.method private synthetic z(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Lu0/h;->make_all_read:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lu0/h;->empty_all:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/ClearMsgDialog;->r(Ljava/lang/String;Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/ClearMsgDialog;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/y2;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/y2;-><init>(Lcom/bofu/chat/layam/page/fragment/NewsFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/ClearMsgDialog;->s(Lcom/bofu/chat/layam/page/dialog/ClearMsgDialog$b;)Lcom/bofu/chat/layam/page/dialog/ClearMsgDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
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
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;->d:Landroidx/viewpager/widget/ViewPager;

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
    sget v0, Lu0/e;->fragment_news:I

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
    .locals 5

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
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/NewsFragment;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    sget v3, Lu0/h;->main_tab_messages:I

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/NewsFragment;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    sget v3, Lu0/h;->news_tab_all_servers:I

    .line 39
    .line 40
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lcom/bofu/library/base/LazyFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    check-cast v2, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;->d:Landroidx/viewpager/widget/ViewPager;

    .line 52
    .line 53
    new-instance v3, Lcom/bofu/chat/layam/page/adapter/NewsPagerAdapter;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v3, v4, v0, p1}, Lcom/bofu/chat/layam/page/adapter/NewsPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;ZZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/bofu/library/base/LazyFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 66
    .line 67
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;->d:Landroidx/viewpager/widget/ViewPager;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/NewsFragment$a;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/NewsFragment$a;-><init>(Lcom/bofu/chat/layam/page/fragment/NewsFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/bofu/library/base/LazyFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;->c:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/bofu/library/base/LazyFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 101
    .line 102
    move-object v0, p1

    .line 103
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;->c:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 106
    .line 107
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;->d:Landroidx/viewpager/widget/ViewPager;

    .line 110
    .line 111
    invoke-static {v0, p1}, Lue/e;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/bofu/library/base/LazyFragment;->b:Landroidx/databinding/ViewDataBinding;

    .line 115
    .line 116
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentNewsBinding;->a:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/x2;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/x2;-><init>(Lcom/bofu/chat/layam/page/fragment/NewsFragment;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    return-void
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

.method public final synthetic y(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const-string v0, "MSG_MAKE_ALL_UNREAD_AS_READ"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 12
    .line 13
    const-string v0, "========\u6e05\u7a7a\u6240\u6709\u4f1a\u8bdd=========="

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget p1, Lu0/h;->clear_all_conversations_sure:I

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;->q(Ljava/lang/CharSequence;)Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/z2;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/fragment/z2;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;->r(Lcom/bofu/chat/layam/page/dialog/ConfirmDialog$b;)Lcom/bofu/chat/layam/page/dialog/ConfirmDialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, ""

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
