.class public final Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySearchBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySearchBinding;->a:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/blankj/utilcode/util/KeyboardUtils;->e(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySearchBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySearchBinding;->a:Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    sub-int/2addr v0, v1

    .line 39
    const/4 v2, 0x0

    .line 40
    move v3, v2

    .line 41
    move v4, v3

    .line 42
    :goto_0
    if-gt v3, v0, :cond_5

    .line 43
    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v5, v0

    .line 49
    :goto_1
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v6, 0x20

    .line 54
    .line 55
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->j(II)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-gtz v5, :cond_1

    .line 60
    .line 61
    move v5, v1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move v5, v2

    .line 64
    :goto_2
    if-nez v4, :cond_3

    .line 65
    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    move v4, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    if-nez v5, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 80
    invoke-interface {p1, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/string/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySearchBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySearchBinding;->c:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;)Lcom/bofu/chat/layam/page/adapter/guild/FamilySearchAdapter;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;)Lcom/bofu/chat/layam/page/adapter/guild/FamilySearchAdapter;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;)Lcom/bofu/chat/layam/page/adapter/guild/FamilySearchAdapter;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;)Lcom/bofu/chat/layam/page/adapter/guild/FamilySearchAdapter;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity$b;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;->a0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;)V

    .line 153
    .line 154
    .line 155
    :goto_4
    return-void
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
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity$b;->b(Landroid/widget/ImageView;)V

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
