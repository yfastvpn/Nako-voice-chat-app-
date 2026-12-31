.class public final Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->I(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
.end method


# virtual methods
.method public a(Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "\u623f\u95f4\u641c\u7d22\u65e0\u7ed3\u679c  \u641c\u7d22\u6587\u672c\uff1a"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->D(Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;->getId()Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "\u623f\u95f4\u641c\u7d22\u7ed3\u679c\uff1a"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->D(Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    const-string p1, "KEY_SEARCH_SUCCESS"

    .line 69
    .line 70
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->C(Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)Lcom/bofu/chat/layam/page/adapter/SearchResultOfRoomAdapter;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 82
    .line 83
    .line 84
    return-void
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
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

.method public onComplete()V
    .locals 3

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->D(Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->D(Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->B(Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->B(Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;->a:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->D(Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->C(Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)Lcom/bofu/chat/layam/page/adapter/SearchResultOfRoomAdapter;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->B(Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;->a:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;->B(Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment;)Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfRoomFragment$c;->a(Lcom/bofu/chat/layam/entity/SearchRoomResultEntity;)V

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
