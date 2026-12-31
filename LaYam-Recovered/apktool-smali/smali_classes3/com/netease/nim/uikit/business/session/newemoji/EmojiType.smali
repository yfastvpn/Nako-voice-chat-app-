.class public final Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;

.field private static final RANDOM_EMOJI:I

.field private static final REGULAR_EMOJI:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->INSTANCE:Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput v0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->RANDOM_EMOJI:I

    .line 10
    .line 11
    return-void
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

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getRANDOM_EMOJI()I
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->RANDOM_EMOJI:I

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
.end method

.method public static synthetic getRANDOM_EMOJI$annotations()V
    .locals 0

    return-void
.end method

.method public static final getREGULAR_EMOJI()I
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/business/session/newemoji/EmojiType;->REGULAR_EMOJI:I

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
.end method

.method public static synthetic getREGULAR_EMOJI$annotations()V
    .locals 0

    return-void
.end method
