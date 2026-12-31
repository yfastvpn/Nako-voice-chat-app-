.class public final synthetic Lcom/bofu/chat/layam/page/activity/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoForgetActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/HoForgetActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/c2;->a:Lcom/bofu/chat/layam/page/activity/HoForgetActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/c2;->a:Lcom/bofu/chat/layam/page/activity/HoForgetActivity;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/HoForgetActivity;->V(Lcom/bofu/chat/layam/page/activity/HoForgetActivity;Ljava/lang/Long;)V

    return-void
.end method
