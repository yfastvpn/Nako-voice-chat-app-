.class public final enum Lcom/netease/nimlib/amazonaws/util/Base32;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/nimlib/amazonaws/util/Base32;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/netease/nimlib/amazonaws/util/Base32;

.field private static final CODEC:Lcom/netease/nimlib/amazonaws/util/Base32Codec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/netease/nimlib/amazonaws/util/Base32;

    .line 3
    .line 4
    sput-object v0, Lcom/netease/nimlib/amazonaws/util/Base32;->$VALUES:[Lcom/netease/nimlib/amazonaws/util/Base32;

    .line 5
    .line 6
    new-instance v0, Lcom/netease/nimlib/amazonaws/util/Base32Codec;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/netease/nimlib/amazonaws/util/Base32Codec;-><init>()V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/netease/nimlib/amazonaws/util/Base32;->CODEC:Lcom/netease/nimlib/amazonaws/util/Base32Codec;

    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static decode(Ljava/lang/String;)[B
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [B

    return-object p0

    .line 3
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-array v0, v0, [B

    .line 4
    invoke-static {p0, v0}, Lcom/netease/nimlib/amazonaws/util/CodecUtils;->sanitize(Ljava/lang/String;[B)I

    move-result p0

    .line 5
    sget-object v1, Lcom/netease/nimlib/amazonaws/util/Base32;->CODEC:Lcom/netease/nimlib/amazonaws/util/Base32Codec;

    invoke-virtual {v1, v0, p0}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->decode([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static decode([B)[B
    .locals 2

    if-eqz p0, :cond_1

    .line 6
    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/Base32;->CODEC:Lcom/netease/nimlib/amazonaws/util/Base32Codec;

    array-length v1, p0

    invoke-virtual {v0, p0, v1}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->decode([BI)[B

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static encode([B)[B
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/Base32;->CODEC:Lcom/netease/nimlib/amazonaws/util/Base32Codec;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->encode([B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_1
    :goto_0
    return-object p0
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

.method public static varargs encodeAsString([B)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    array-length v0, p0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/Base32;->CODEC:Lcom/netease/nimlib/amazonaws/util/Base32Codec;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/netease/nimlib/amazonaws/util/AbstractBase32Codec;->encode([B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/netease/nimlib/amazonaws/util/CodecUtils;->toStringDirect([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    return-object p0
    .line 22
    .line 23
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/util/Base32;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/amazonaws/util/Base32;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/netease/nimlib/amazonaws/util/Base32;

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
.end method

.method public static values()[Lcom/netease/nimlib/amazonaws/util/Base32;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/Base32;->$VALUES:[Lcom/netease/nimlib/amazonaws/util/Base32;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/netease/nimlib/amazonaws/util/Base32;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/netease/nimlib/amazonaws/util/Base32;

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
.end method
