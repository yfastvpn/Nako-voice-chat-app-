.class public final synthetic Lcom/bofu/chat/layam/page/activity/x3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/common/entity/LoginEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/common/entity/LoginEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/x3;->a:Lcom/bofu/common/entity/LoginEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/x3;->a:Lcom/bofu/common/entity/LoginEntity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/LoginUI$d;->a(Lcom/bofu/common/entity/LoginEntity;)V

    return-void
.end method
