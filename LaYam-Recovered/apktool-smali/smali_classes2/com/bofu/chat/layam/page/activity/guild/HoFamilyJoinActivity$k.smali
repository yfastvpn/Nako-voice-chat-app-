.class public final Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity$k;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;->f0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBinding;->B:Landroid/widget/TextView;

    .line 18
    .line 19
    sget v0, Lu0/f;->ic_family_unselected:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBinding;->C:Landroid/widget/TextView;

    .line 31
    .line 32
    sget v0, Lu0/f;->ic_family_selected:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBinding;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBinding;->C:Landroid/widget/TextView;

    .line 44
    .line 45
    const-string v0, "binding.tvRecommend"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget v0, Lu0/b;->color_FFDFAE:I

    .line 51
    .line 52
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {p1, v0}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBinding;->B:Landroid/widget/TextView;

    .line 66
    .line 67
    const-string v0, "binding.tvNew"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget v0, Lu0/b;->color_5C3700:I

    .line 73
    .line 74
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {p1, v0}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBinding;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilyJoinBinding;->b:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    const/16 v0, 0x8

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;->a0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;)Lcom/bofu/chat/layam/page/adapter/guild/FamilySearchAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity$k;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;->b0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;)V

    .line 110
    .line 111
    .line 112
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity$k;->b(Landroid/widget/TextView;)V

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
