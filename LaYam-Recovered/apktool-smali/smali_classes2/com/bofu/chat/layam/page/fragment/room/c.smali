.class public final synthetic Lcom/bofu/chat/layam/page/fragment/room/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfe/a;


# direct methods
.method public synthetic constructor <init>(Lfe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/c;->a:Lfe/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/c;->a:Lfe/a;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->B(Lfe/a;)V

    return-void
.end method
