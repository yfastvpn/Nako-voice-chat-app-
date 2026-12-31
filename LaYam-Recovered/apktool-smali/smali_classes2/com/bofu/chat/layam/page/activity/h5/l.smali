.class public final synthetic Lcom/bofu/chat/layam/page/activity/h5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/h5/l;->a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/h5/l;->a:Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;->j0(Lcom/bofu/chat/layam/page/activity/h5/CommonWebViewV1Activity;Ljava/lang/String;)V

    return-void
.end method
