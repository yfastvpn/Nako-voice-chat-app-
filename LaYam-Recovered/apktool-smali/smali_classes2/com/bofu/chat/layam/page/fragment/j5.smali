.class public final synthetic Lcom/bofu/chat/layam/page/fragment/j5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/j5;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/j5;->a:Lcom/bofu/chat/layam/page/fragment/VptMineFragment;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bofu/chat/layam/page/fragment/VptMineFragment;->t(Lcom/bofu/chat/layam/page/fragment/VptMineFragment;J)V

    return-void
.end method
