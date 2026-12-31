.class public final enum Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

.field public static final enum ACCEPT:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

.field public static final enum CANCEL_INVITE:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

.field public static final enum CLOSE:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

.field public static final enum CONTROL:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

.field public static final enum INVITE:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

.field public static final enum JOIN:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

.field public static final enum LEAVE:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

.field public static final enum REJECT:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

.field public static final enum UN_KNOW:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const-string v3, "UN_KNOW"

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->UN_KNOW:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 11
    .line 12
    new-instance v2, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 13
    .line 14
    const-string v3, "CLOSE"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-direct {v2, v3, v4, v4}, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->CLOSE:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 21
    .line 22
    new-instance v3, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 23
    .line 24
    const-string v5, "JOIN"

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v3, v5, v6, v6}, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v3, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->JOIN:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 31
    .line 32
    new-instance v5, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 33
    .line 34
    const-string v7, "INVITE"

    .line 35
    .line 36
    const/4 v8, 0x3

    .line 37
    invoke-direct {v5, v7, v8, v8}, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v5, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->INVITE:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 41
    .line 42
    new-instance v7, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 43
    .line 44
    const-string v9, "CANCEL_INVITE"

    .line 45
    .line 46
    const/4 v10, 0x4

    .line 47
    invoke-direct {v7, v9, v10, v10}, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v7, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->CANCEL_INVITE:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 51
    .line 52
    new-instance v9, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 53
    .line 54
    const-string v11, "REJECT"

    .line 55
    .line 56
    const/4 v12, 0x5

    .line 57
    invoke-direct {v9, v11, v12, v12}, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v9, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->REJECT:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 61
    .line 62
    new-instance v11, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 63
    .line 64
    const-string v13, "ACCEPT"

    .line 65
    .line 66
    const/4 v14, 0x6

    .line 67
    invoke-direct {v11, v13, v14, v14}, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v11, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->ACCEPT:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 71
    .line 72
    new-instance v13, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 73
    .line 74
    const-string v15, "LEAVE"

    .line 75
    .line 76
    const/4 v14, 0x7

    .line 77
    invoke-direct {v13, v15, v14, v14}, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;-><init>(Ljava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    sput-object v13, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->LEAVE:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 81
    .line 82
    new-instance v15, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 83
    .line 84
    const-string v14, "CONTROL"

    .line 85
    .line 86
    const/16 v12, 0x8

    .line 87
    .line 88
    invoke-direct {v15, v14, v12, v12}, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v15, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->CONTROL:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 92
    .line 93
    const/16 v14, 0x9

    .line 94
    .line 95
    new-array v14, v14, [Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 96
    .line 97
    aput-object v0, v14, v1

    .line 98
    .line 99
    aput-object v2, v14, v4

    .line 100
    .line 101
    aput-object v3, v14, v6

    .line 102
    .line 103
    aput-object v5, v14, v8

    .line 104
    .line 105
    aput-object v7, v14, v10

    .line 106
    .line 107
    const/4 v0, 0x5

    .line 108
    aput-object v9, v14, v0

    .line 109
    .line 110
    const/4 v0, 0x6

    .line 111
    aput-object v11, v14, v0

    .line 112
    .line 113
    const/4 v0, 0x7

    .line 114
    aput-object v13, v14, v0

    .line 115
    .line 116
    aput-object v15, v14, v12

    .line 117
    .line 118
    sput-object v14, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->$VALUES:[Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 119
    .line 120
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->value:I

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
.end method

.method public static retrieval(I)Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->values()[Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->value:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->UN_KNOW:Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 20
    .line 21
    return-object p0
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 8
    .line 9
    return-object p0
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
.end method

.method public static values()[Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->$VALUES:[Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;

    .line 8
    .line 9
    return-object v0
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
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/sdk/avsignalling/constant/SignallingEventType;->value:I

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
    .line 25
    .line 26
    .line 27
    .line 28
.end method
