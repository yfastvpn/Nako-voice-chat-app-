.class final Lcom/squareup/wire/ReverseProtoWriter$forwardWriter$2;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/squareup/wire/ReverseProtoWriter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/q;",
        "Lfe/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/squareup/wire/ReverseProtoWriter;


# direct methods
.method public constructor <init>(Lcom/squareup/wire/ReverseProtoWriter;)V
    .locals 0

    iput-object p1, p0, Lcom/squareup/wire/ReverseProtoWriter$forwardWriter$2;->this$0:Lcom/squareup/wire/ReverseProtoWriter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/squareup/wire/ProtoWriter;
    .locals 2

    .line 1
    new-instance v0, Lcom/squareup/wire/ProtoWriter;

    iget-object v1, p0, Lcom/squareup/wire/ReverseProtoWriter$forwardWriter$2;->this$0:Lcom/squareup/wire/ReverseProtoWriter;

    invoke-static {v1}, Lcom/squareup/wire/ReverseProtoWriter;->access$getForwardBuffer(Lcom/squareup/wire/ReverseProtoWriter;)Lokio/Buffer;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/squareup/wire/ProtoWriter;-><init>(Lokio/BufferedSink;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/squareup/wire/ReverseProtoWriter$forwardWriter$2;->invoke()Lcom/squareup/wire/ProtoWriter;

    move-result-object v0

    return-object v0
.end method
