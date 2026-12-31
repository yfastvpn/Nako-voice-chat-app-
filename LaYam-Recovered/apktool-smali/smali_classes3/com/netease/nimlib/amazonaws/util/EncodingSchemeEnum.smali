.class public abstract enum Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/util/EncodingScheme;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;",
        ">;",
        "Lcom/netease/nimlib/amazonaws/util/EncodingScheme;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

.field public static final enum BASE16:Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

.field public static final enum BASE32:Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

.field public static final enum BASE64:Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum$1;

    .line 2
    .line 3
    const-string v1, "BASE16"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum$1;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;->BASE16:Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

    .line 10
    .line 11
    new-instance v1, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum$2;

    .line 12
    .line 13
    const-string v3, "BASE32"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum$2;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;->BASE32:Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

    .line 20
    .line 21
    new-instance v3, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum$3;

    .line 22
    .line 23
    const-string v5, "BASE64"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum$3;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;->BASE64:Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;->$VALUES:[Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

    .line 41
    .line 42
    return-void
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

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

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

.method public static values()[Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;->$VALUES:[Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/netease/nimlib/amazonaws/util/EncodingSchemeEnum;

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


# virtual methods
.method public abstract encodeAsString([B)Ljava/lang/String;
.end method
