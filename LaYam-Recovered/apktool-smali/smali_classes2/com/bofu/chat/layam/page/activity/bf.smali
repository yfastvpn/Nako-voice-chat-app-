.class public final synthetic Lcom/bofu/chat/layam/page/activity/bf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/b0;

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/b0;Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/bf;->a:Lkotlin/jvm/internal/b0;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/bf;->b:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    return-void
.end method


# virtual methods
.method public final onOffsetChanged(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/bf;->a:Lkotlin/jvm/internal/b0;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/bf;->b:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    invoke-static {v0, v1, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->V(Lkotlin/jvm/internal/b0;Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method
