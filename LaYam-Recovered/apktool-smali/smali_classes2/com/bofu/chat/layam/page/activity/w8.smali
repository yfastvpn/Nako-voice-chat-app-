.class public final synthetic Lcom/bofu/chat/layam/page/activity/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptMalLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/w8;->a:Lcom/bofu/chat/layam/page/activity/VptMalLActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/w8;->a:Lcom/bofu/chat/layam/page/activity/VptMalLActivity;

    check-cast p1, Lcom/bofu/common/entity/LoginEntity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->W(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Lcom/bofu/common/entity/LoginEntity;)V

    return-void
.end method
