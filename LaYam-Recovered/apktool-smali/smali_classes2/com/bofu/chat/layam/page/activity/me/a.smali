.class public final synthetic Lcom/bofu/chat/layam/page/activity/me/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/a;->a:Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/me/a;->a:Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;

    invoke-static {v0, p1, p2}, Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;->Y(Lcom/bofu/chat/layam/page/activity/me/DarkModeActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
