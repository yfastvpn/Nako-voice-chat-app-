.class public final synthetic Lcom/bofu/chat/layam/page/activity/f9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/f9;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/f9;->a:Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;->d0(Lcom/bofu/chat/layam/page/activity/VptMyGuildActivity;Ljava/lang/Boolean;)V

    return-void
.end method
