.class public final synthetic Lcom/bofu/chat/layam/page/activity/guild/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/y;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/y;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;

    invoke-static {v0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;->W(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySearchActivity;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
