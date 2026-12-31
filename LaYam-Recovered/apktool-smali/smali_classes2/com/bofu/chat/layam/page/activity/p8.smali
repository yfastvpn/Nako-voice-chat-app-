.class public final synthetic Lcom/bofu/chat/layam/page/activity/p8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/p8;->a:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/p8;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/p8;->a:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/p8;->b:Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->v0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method
