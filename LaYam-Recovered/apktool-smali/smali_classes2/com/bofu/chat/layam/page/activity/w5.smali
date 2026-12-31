.class public final synthetic Lcom/bofu/chat/layam/page/activity/w5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/MainActivity;

.field public final synthetic b:Lcom/bofu/common/entity/UserEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/MainActivity;Lcom/bofu/common/entity/UserEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/w5;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/w5;->b:Lcom/bofu/common/entity/UserEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/w5;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/w5;->b:Lcom/bofu/common/entity/UserEntity;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/MainActivity$o0;->a(Lcom/bofu/chat/layam/page/activity/MainActivity;Lcom/bofu/common/entity/UserEntity;)V

    return-void
.end method
