.class public final Lcom/bofu/chat/layam/page/activity/MainActivity$f;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/MainActivity;->u1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$f;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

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
.method public a(Lcom/bofu/common/entity/LoginEntity;)V
    .locals 3

    .line 1
    const-string v0, "loginEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/bofu/common/helper/LoginHelper;->o(Lcom/bofu/common/entity/LoginEntity;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$f;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/MainActivity;->f1(Lcom/bofu/chat/layam/page/activity/MainActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getDiamondNum()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "REFRESH_USER_BALANCE"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/bofu/common/utils/r;->a:Lcom/bofu/common/utils/r$b;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/bofu/common/utils/r$b;->a()Lcom/bofu/common/utils/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-static {p1, v0, v1, v0}, Lcom/bofu/common/utils/r;->c(Lcom/bofu/common/utils/r;Lb2/c;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$f;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->m1(Lcom/bofu/chat/layam/page/activity/MainActivity;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$f;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->b1(Lcom/bofu/chat/layam/page/activity/MainActivity;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$f;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->d1(Lcom/bofu/chat/layam/page/activity/MainActivity;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;->e:Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$b;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper$b;->a()Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/HomeBackgroundHelper;->p()V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/bofu/chat/layam/helper/HomeNavbarHelper;->i:Lcom/bofu/chat/layam/helper/HomeNavbarHelper$b;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/HomeNavbarHelper$b;->a()Lcom/bofu/chat/layam/helper/HomeNavbarHelper;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/bofu/chat/layam/helper/HomeNavbarHelper;->s()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$f;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->C1()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 v0, 0xb

    .line 82
    .line 83
    const-wide/16 v1, 0x3e8

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 86
    .line 87
    .line 88
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/MainActivity$f;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->C1()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x3

    .line 18
    const-wide/16 v0, 0x3e8

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 21
    .line 22
    .line 23
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/LoginEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/MainActivity$f;->a(Lcom/bofu/common/entity/LoginEntity;)V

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
