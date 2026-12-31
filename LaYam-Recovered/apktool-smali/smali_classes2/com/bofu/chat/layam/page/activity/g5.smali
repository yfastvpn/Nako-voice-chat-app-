.class public final synthetic Lcom/bofu/chat/layam/page/activity/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/RecentContact;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/MainActivity;->b0(Lcom/netease/nimlib/sdk/msg/model/RecentContact;)V

    return-void
.end method
