.class public final synthetic Lcom/bofu/chat/layam/page/activity/ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lb2/a;->a(Lb2/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->t1(Ljava/lang/Integer;)V

    return-void
.end method
