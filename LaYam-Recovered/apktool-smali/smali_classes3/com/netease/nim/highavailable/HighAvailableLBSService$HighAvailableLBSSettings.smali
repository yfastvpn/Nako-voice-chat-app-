.class public Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/highavailable/HighAvailableLBSService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HighAvailableLBSSettings"
.end annotation


# instance fields
.field private addressFamily:Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;

.field private defaultLink:Ljava/lang/String;

.field private defaultLinkIpv6:Ljava/lang/String;

.field private dualStack:Z

.field private lbsBackup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lbsMain:Ljava/lang/String;

.field private linkList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private linkVersionType:Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;

.field private usingPrivate:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;Z)V
    .locals 0
    .param p7    # Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;",
            "Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->usingPrivate:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsMain:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsBackup:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLink:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLinkIpv6:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkList:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->addressFamily:Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkVersionType:Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->dualStack:Z

    .line 21
    .line 22
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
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
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method

.method public static synthetic access$1000(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->usingPrivate:Z

    .line 2
    .line 3
    return p0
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
.end method

.method public static synthetic access$1100(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->dualStack:Z

    .line 2
    .line 3
    return p0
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
.end method

.method public static synthetic access$300(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsMain:Ljava/lang/String;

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
    .line 23
.end method

.method public static synthetic access$302(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsMain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic access$400(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsBackup:Ljava/util/List;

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
    .line 23
.end method

.method public static synthetic access$402(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsBackup:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic access$500(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLink:Ljava/lang/String;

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
    .line 23
.end method

.method public static synthetic access$502(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLink:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic access$600(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLinkIpv6:Ljava/lang/String;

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
    .line 23
.end method

.method public static synthetic access$602(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLinkIpv6:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic access$700(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkList:Ljava/util/List;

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
    .line 23
.end method

.method public static synthetic access$702(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkList:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic access$800(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->addressFamily:Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;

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
    .line 23
.end method

.method public static synthetic access$802(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;)Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->addressFamily:Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 2
    .line 3
    return-object p1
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public static synthetic access$900(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;)Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkVersionType:Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;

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
    .line 23
.end method

.method public static synthetic access$902(Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;)Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkVersionType:Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 2
    .line 3
    return-object p1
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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method


# virtual methods
.method public copy()Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;
    .locals 11

    .line 1
    new-instance v10, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->usingPrivate:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsMain:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->lbsBackup:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLink:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->defaultLinkIpv6:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkList:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->addressFamily:Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->linkVersionType:Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;->dualStack:Z

    .line 20
    .line 21
    move-object v0, v10

    .line 22
    invoke-direct/range {v0 .. v9}, Lcom/netease/nim/highavailable/HighAvailableLBSService$HighAvailableLBSSettings;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/netease/nim/highavailable/HighAvailableLBSService$AddressFamily;Lcom/netease/nim/highavailable/HighAvailableLBSService$LinkVersionType;Z)V

    .line 23
    .line 24
    .line 25
    return-object v10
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method
