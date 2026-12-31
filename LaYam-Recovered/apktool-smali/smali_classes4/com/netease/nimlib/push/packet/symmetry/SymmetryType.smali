.class public final enum Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

.field public static final enum AES:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum AES_CBC_PKCS5Padding:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

.field public static final enum AES_GCM_NoPadding:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

.field public static final enum RC4:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

.field public static final enum SM4:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 2
    .line 3
    const-string v1, "RC4"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->RC4:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 11
    .line 12
    new-instance v1, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 13
    .line 14
    const-string v4, "AES"

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-direct {v1, v4, v3, v5}, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->AES:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 21
    .line 22
    new-instance v4, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 23
    .line 24
    const-string v6, "SM4"

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    invoke-direct {v4, v6, v5, v7}, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v4, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->SM4:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 31
    .line 32
    new-instance v6, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    const/16 v9, 0x8

    .line 36
    .line 37
    const-string v10, "AES_GCM_NoPadding"

    .line 38
    .line 39
    invoke-direct {v6, v10, v8, v9}, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v6, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->AES_GCM_NoPadding:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 43
    .line 44
    new-instance v9, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 45
    .line 46
    const-string v10, "AES_CBC_PKCS5Padding"

    .line 47
    .line 48
    const/16 v11, 0x40

    .line 49
    .line 50
    invoke-direct {v9, v10, v7, v11}, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v9, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->AES_CBC_PKCS5Padding:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 54
    .line 55
    const/4 v10, 0x5

    .line 56
    new-array v10, v10, [Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 57
    .line 58
    aput-object v0, v10, v2

    .line 59
    .line 60
    aput-object v1, v10, v3

    .line 61
    .line 62
    aput-object v4, v10, v5

    .line 63
    .line 64
    aput-object v6, v10, v8

    .line 65
    .line 66
    aput-object v9, v10, v7

    .line 67
    .line 68
    sput-object v10, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->$VALUES:[Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 69
    .line 70
    return-void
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
    iput p3, p0, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->value:I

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

.method public static value(I)Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;
    .locals 5

    .line 1
    invoke-static {}, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->values()[Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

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
    iget v4, v3, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->value:I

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
    sget-object p0, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->RC4:Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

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

.method public static values()[Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->$VALUES:[Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;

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
    iget v0, p0, Lcom/netease/nimlib/push/packet/symmetry/SymmetryType;->value:I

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
