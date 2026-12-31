.class public final synthetic Lcom/bofu/chat/layam/page/fragment/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/sdk/msg/model/RecentContact;

    check-cast p2, Lcom/netease/nimlib/sdk/msg/model/RecentContact;

    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->D(Lcom/netease/nimlib/sdk/msg/model/RecentContact;Lcom/netease/nimlib/sdk/msg/model/RecentContact;)I

    move-result p1

    return p1
.end method
