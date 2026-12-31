.class public Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.method public a(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getFirstPayTime()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->V(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {p1, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->V(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->V(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget v0, Lu0/d;->ll_charge_item:I

    .line 62
    .line 63
    filled-new-array {v0}, [I

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->V(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b$a;

    .line 77
    .line 78
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b$a;-><init>(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->V(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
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
