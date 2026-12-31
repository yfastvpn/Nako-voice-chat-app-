.class public final synthetic Lcom/bofu/chat/layam/page/activity/da;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/da;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/da;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    check-cast p1, Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;->U(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;Lcom/bofu/chat/layam/entity/VptNobleDetailEntity;)V

    return-void
.end method
