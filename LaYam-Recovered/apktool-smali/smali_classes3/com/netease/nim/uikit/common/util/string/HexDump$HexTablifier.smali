.class Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/util/string/HexDump;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HexTablifier"
.end annotation


# instance fields
.field private m_post:Ljava/lang/String;

.field private m_pre:Ljava/lang/String;

.field private m_row:I

.field final synthetic this$0:Lcom/netease/nim/uikit/common/util/string/HexDump;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/util/string/HexDump;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->this$0:Lcom/netease/nim/uikit/common/util/string/HexDump;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 2
    iput p1, p0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->m_row:I

    .line 3
    const-string p1, ""

    iput-object p1, p0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->m_pre:Ljava/lang/String;

    .line 4
    const-string p1, "\n"

    iput-object p1, p0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->m_post:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nim/uikit/common/util/string/HexDump;I)V
    .locals 2

    .line 5
    const-string v0, ""

    const-string v1, "\n"

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;-><init>(Lcom/netease/nim/uikit/common/util/string/HexDump;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nim/uikit/common/util/string/HexDump;ILjava/lang/String;)V
    .locals 1

    .line 6
    const-string v0, "\n"

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;-><init>(Lcom/netease/nim/uikit/common/util/string/HexDump;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nim/uikit/common/util/string/HexDump;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->this$0:Lcom/netease/nim/uikit/common/util/string/HexDump;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p2, p0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->m_row:I

    .line 9
    iput-object p3, p0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->m_pre:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->m_post:Ljava/lang/String;

    return-void
.end method

.method private getHexByte(Ljava/lang/StringBuilder;Ljava/io/StringReader;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    invoke-virtual {p2, v1}, Ljava/io/Reader;->read([C)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne p2, v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    invoke-virtual {p1, v1, v3, p2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " "

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    if-ne p2, v0, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    :cond_1
    return v3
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

.method private getHexLine(Ljava/lang/StringBuilder;Ljava/io/StringReader;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget v3, p0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->m_row:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v0, p2}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->getHexByte(Ljava/lang/StringBuilder;Ljava/io/StringReader;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-lez p2, :cond_2

    .line 27
    .line 28
    iget-object p2, p0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->m_pre:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->m_post:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_2
    return v1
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
.method public format(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/StringReader;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    mul-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    :try_start_0
    invoke-direct {p0, v1, v0}, Lcom/netease/nim/uikit/common/util/string/HexDump$HexTablifier;->getHexLine(Ljava/lang/StringBuilder;Ljava/io/StringReader;)Z

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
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
.end method
