.class public final synthetic Lcom/bofu/chat/layam/page/activity/w9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptMyMallGoodsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptMyMallGoodsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/w9;->a:Lcom/bofu/chat/layam/page/activity/VptMyMallGoodsActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/w9;->a:Lcom/bofu/chat/layam/page/activity/VptMyMallGoodsActivity;

    check-cast p1, Lcom/bofu/library/entity/VptMallEntity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptMyMallGoodsActivity;->V(Lcom/bofu/chat/layam/page/activity/VptMyMallGoodsActivity;Lcom/bofu/library/entity/VptMallEntity;)V

    return-void
.end method
