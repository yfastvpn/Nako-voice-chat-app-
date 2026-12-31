.class public final Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$initView$2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$initView$2;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$initView$2;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->I(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$initView$2;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->M(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$initView$2;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->C(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;)Lcom/bofu/chat/layam/databinding/FragmentRoomAllMsgBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentRoomAllMsgBinding;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    const/16 p2, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-gez p3, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment$initView$2;->a:Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;

    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;->M(Lcom/bofu/chat/layam/page/fragment/room/RoomAllMsgFragment;Z)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
