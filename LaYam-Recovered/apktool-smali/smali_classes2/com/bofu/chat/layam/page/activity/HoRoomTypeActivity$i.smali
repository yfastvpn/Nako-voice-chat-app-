.class public final Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/youth/banner/listener/OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "mic10List[position]"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/bofu/chat/layam/entity/MicThemeEntity;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->j0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;Lcom/bofu/chat/layam/entity/MicThemeEntity;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->k0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x2

    .line 44
    if-ne v0, v1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "mic12List[position]"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lcom/bofu/chat/layam/entity/MicThemeEntity;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->j0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;Lcom/bofu/chat/layam/entity/MicThemeEntity;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->k0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x3

    .line 80
    if-ne v0, v1, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "mic15List[position]"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    check-cast v0, Lcom/bofu/chat/layam/entity/MicThemeEntity;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->j0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;Lcom/bofu/chat/layam/entity/MicThemeEntity;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->k0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v1, 0x4

    .line 116
    if-ne v0, v1, :cond_3

    .line 117
    .line 118
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string v0, "mic20List[position]"

    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast p1, Lcom/bofu/chat/layam/entity/MicThemeEntity;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 136
    .line 137
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->j0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;Lcom/bofu/chat/layam/entity/MicThemeEntity;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity$i;->a:Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;->k0(Lcom/bofu/chat/layam/page/activity/HoRoomTypeActivity;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void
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
