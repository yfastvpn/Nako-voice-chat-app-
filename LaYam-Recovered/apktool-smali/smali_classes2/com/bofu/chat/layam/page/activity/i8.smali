.class public final synthetic Lcom/bofu/chat/layam/page/activity/i8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/i8;->a:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/i8;->a:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    invoke-static {v0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->t0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
