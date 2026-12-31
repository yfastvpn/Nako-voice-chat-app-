.class public final synthetic Lcom/bofu/chat/layam/page/activity/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/d;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoFeedbackActivity;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/HoFeedbackActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/v1;->a:Lcom/bofu/chat/layam/page/activity/HoFeedbackActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/v1;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/v1;->a:Lcom/bofu/chat/layam/page/activity/HoFeedbackActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/v1;->b:Ljava/util/List;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/HoFeedbackActivity;->X(Lcom/bofu/chat/layam/page/activity/HoFeedbackActivity;Ljava/util/List;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
