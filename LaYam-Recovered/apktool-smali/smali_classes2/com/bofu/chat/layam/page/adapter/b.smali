.class public final synthetic Lcom/bofu/chat/layam/page/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/d;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter;

.field public final synthetic b:Lcom/bofu/common/entity/CircleEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter;Lcom/bofu/common/entity/CircleEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/b;->a:Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/b;->b:Lcom/bofu/common/entity/CircleEntity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/b;->a:Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/adapter/b;->b:Lcom/bofu/common/entity/CircleEntity;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter;->d(Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter;Lcom/bofu/common/entity/CircleEntity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
