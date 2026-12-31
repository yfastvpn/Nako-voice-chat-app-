.class public final synthetic Lcom/bofu/chat/layam/page/activity/q7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/d;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/e0;

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

.field public final synthetic c:Lkotlin/jvm/internal/e0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Lkotlin/jvm/internal/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/q7;->a:Lkotlin/jvm/internal/e0;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/q7;->b:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/q7;->c:Lkotlin/jvm/internal/e0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/q7;->a:Lkotlin/jvm/internal/e0;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/q7;->b:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/q7;->c:Lkotlin/jvm/internal/e0;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$queryturntableGameList$1;->a(Lkotlin/jvm/internal/e0;Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Lkotlin/jvm/internal/e0;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
