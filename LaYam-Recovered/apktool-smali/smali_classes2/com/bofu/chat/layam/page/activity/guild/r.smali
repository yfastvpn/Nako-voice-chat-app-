.class public final synthetic Lcom/bofu/chat/layam/page/activity/guild/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/r;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/r;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;

    invoke-static {v0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;->W(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyJoinActivity;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
