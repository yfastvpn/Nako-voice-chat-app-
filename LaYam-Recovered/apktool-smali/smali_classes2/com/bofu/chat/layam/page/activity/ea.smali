.class public final synthetic Lcom/bofu/chat/layam/page/activity/ea;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/ea;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/ea;->a:Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptNobleLActivity$initView$4;->a(Lcom/bofu/chat/layam/page/activity/VptNobleLActivity;)V

    return-void
.end method
