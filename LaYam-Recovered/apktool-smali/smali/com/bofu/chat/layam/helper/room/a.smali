.class public final synthetic Lcom/bofu/chat/layam/helper/room/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lfe/l;


# direct methods
.method public synthetic constructor <init>(Lfe/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/helper/room/a;->a:Lfe/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/helper/room/a;->a:Lfe/l;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/helper/room/b;->a(Lfe/l;Ljava/lang/Object;)V

    return-void
.end method
