.class public final synthetic Lcom/bofu/chat/layam/page/activity/me/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;

.field public final synthetic b:Lw1/a;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Lw1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/b;->a:Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/me/b;->b:Lw1/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/me/b;->a:Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/me/b;->b:Lw1/a;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->V(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Lw1/a;)V

    return-void
.end method
