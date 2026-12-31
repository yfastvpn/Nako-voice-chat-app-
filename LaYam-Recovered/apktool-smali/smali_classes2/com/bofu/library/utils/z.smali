.class public final synthetic Lcom/bofu/library/utils/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lb2/c;


# direct methods
.method public synthetic constructor <init>(Lb2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/library/utils/z;->a:Lb2/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/library/utils/z;->a:Lb2/c;

    invoke-static {v0}, Lcom/bofu/library/utils/ImageLoader$loadRoomWebp$1$onResourceReady$1;->a(Lb2/c;)V

    return-void
.end method
