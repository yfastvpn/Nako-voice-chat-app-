.class public final synthetic Lcom/bofu/chat/layam/page/activity/p5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/p5;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/p5;->a:Lcom/bofu/chat/layam/page/activity/MainActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->Q0(Lcom/bofu/chat/layam/page/activity/MainActivity;Ljava/lang/Integer;)V

    return-void
.end method
