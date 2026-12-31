.class public Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/amazonaws/http/HttpResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private content:Ljava/io/InputStream;

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private statusCode:I

.field private statusText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;->headers:Ljava/util/Map;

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


# virtual methods
.method public build()Lcom/netease/nimlib/amazonaws/http/HttpResponse;
    .locals 7

    .line 1
    new-instance v6, Lcom/netease/nimlib/amazonaws/http/HttpResponse;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;->statusText:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;->statusCode:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;->headers:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;->content:Ljava/io/InputStream;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, v6

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/amazonaws/http/HttpResponse;-><init>(Ljava/lang/String;ILjava/util/Map;Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/http/HttpResponse$1;)V

    .line 18
    .line 19
    .line 20
    return-object v6
    .line 21
.end method

.method public content(Ljava/io/InputStream;)Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;->content:Ljava/io/InputStream;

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

.method public header(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;->headers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public statusCode(I)Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;->statusCode:I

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

.method public statusText(Ljava/lang/String;)Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/http/HttpResponse$Builder;->statusText:Ljava/lang/String;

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
