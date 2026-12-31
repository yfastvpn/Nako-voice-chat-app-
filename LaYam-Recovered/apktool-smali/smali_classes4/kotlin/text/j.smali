.class public final enum Lkotlin/text/j;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkotlin/text/j;

.field public static final enum b:Lkotlin/text/j;

.field public static final enum c:Lkotlin/text/j;

.field public static final enum d:Lkotlin/text/j;

.field public static final enum e:Lkotlin/text/j;

.field public static final enum f:Lkotlin/text/j;

.field public static final enum g:Lkotlin/text/j;

.field public static final synthetic h:[Lkotlin/text/j;

.field public static final synthetic i:Lkotlin/enums/EnumEntries;


# instance fields
.field private final mask:I

.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v7, Lkotlin/text/j;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    const/4 v6, 0x0

    .line 5
    const-string v1, "IGNORE_CASE"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v0, v7

    .line 11
    invoke-direct/range {v0 .. v6}, Lkotlin/text/j;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/g;)V

    .line 12
    .line 13
    .line 14
    sput-object v7, Lkotlin/text/j;->a:Lkotlin/text/j;

    .line 15
    .line 16
    new-instance v0, Lkotlin/text/j;

    .line 17
    .line 18
    const/4 v13, 0x2

    .line 19
    const/4 v14, 0x0

    .line 20
    const-string v9, "MULTILINE"

    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    const/16 v11, 0x8

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    move-object v8, v0

    .line 27
    invoke-direct/range {v8 .. v14}, Lkotlin/text/j;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/g;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lkotlin/text/j;->b:Lkotlin/text/j;

    .line 31
    .line 32
    new-instance v0, Lkotlin/text/j;

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const-string v2, "LITERAL"

    .line 37
    .line 38
    const/16 v4, 0x10

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v1, v0

    .line 42
    invoke-direct/range {v1 .. v7}, Lkotlin/text/j;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/g;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lkotlin/text/j;->c:Lkotlin/text/j;

    .line 46
    .line 47
    new-instance v0, Lkotlin/text/j;

    .line 48
    .line 49
    const-string v9, "UNIX_LINES"

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    const/4 v11, 0x1

    .line 53
    move-object v8, v0

    .line 54
    invoke-direct/range {v8 .. v14}, Lkotlin/text/j;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/g;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lkotlin/text/j;->d:Lkotlin/text/j;

    .line 58
    .line 59
    new-instance v0, Lkotlin/text/j;

    .line 60
    .line 61
    const-string v2, "COMMENTS"

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    const/4 v4, 0x4

    .line 65
    move-object v1, v0

    .line 66
    invoke-direct/range {v1 .. v7}, Lkotlin/text/j;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/g;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lkotlin/text/j;->e:Lkotlin/text/j;

    .line 70
    .line 71
    new-instance v0, Lkotlin/text/j;

    .line 72
    .line 73
    const-string v9, "DOT_MATCHES_ALL"

    .line 74
    .line 75
    const/4 v10, 0x5

    .line 76
    const/16 v11, 0x20

    .line 77
    .line 78
    move-object v8, v0

    .line 79
    invoke-direct/range {v8 .. v14}, Lkotlin/text/j;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/g;)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lkotlin/text/j;->f:Lkotlin/text/j;

    .line 83
    .line 84
    new-instance v0, Lkotlin/text/j;

    .line 85
    .line 86
    const-string v2, "CANON_EQ"

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    const/16 v4, 0x80

    .line 90
    .line 91
    move-object v1, v0

    .line 92
    invoke-direct/range {v1 .. v7}, Lkotlin/text/j;-><init>(Ljava/lang/String;IIIILkotlin/jvm/internal/g;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lkotlin/text/j;->g:Lkotlin/text/j;

    .line 96
    .line 97
    invoke-static {}, Lkotlin/text/j;->a()[Lkotlin/text/j;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lkotlin/text/j;->h:[Lkotlin/text/j;

    .line 102
    .line 103
    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lkotlin/text/j;->i:Lkotlin/enums/EnumEntries;

    .line 108
    .line 109
    return-void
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

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkotlin/text/j;->value:I

    iput p4, p0, Lkotlin/text/j;->mask:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIIILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    move p4, p3

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlin/text/j;-><init>(Ljava/lang/String;III)V

    return-void
.end method

.method public static final synthetic a()[Lkotlin/text/j;
    .locals 3

    .line 1
    const/4 v0, 0x7

    new-array v0, v0, [Lkotlin/text/j;

    sget-object v1, Lkotlin/text/j;->a:Lkotlin/text/j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/j;->b:Lkotlin/text/j;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/j;->c:Lkotlin/text/j;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/j;->d:Lkotlin/text/j;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/j;->e:Lkotlin/text/j;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/j;->f:Lkotlin/text/j;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lkotlin/text/j;->g:Lkotlin/text/j;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlin/text/j;
    .locals 1

    const-class v0, Lkotlin/text/j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkotlin/text/j;

    return-object p0
.end method

.method public static values()[Lkotlin/text/j;
    .locals 1

    sget-object v0, Lkotlin/text/j;->h:[Lkotlin/text/j;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlin/text/j;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlin/text/j;->value:I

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
