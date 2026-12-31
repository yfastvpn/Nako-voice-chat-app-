.class public final Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;->S(Ljava/lang/String;ILcom/bofu/common/entity/VptMusicEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/common/entity/VptMusicEntity;

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/bofu/common/entity/VptMusicEntity;Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;->a:Lcom/bofu/common/entity/VptMusicEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;->b:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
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


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;->a:Lcom/bofu/common/entity/VptMusicEntity;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/VptMusicEntity;->setCollectFlag(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;->b:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;->J()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;->a:Lcom/bofu/common/entity/VptMusicEntity;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;->b:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;->G(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;)Lcom/bofu/chat/layam/page/adapter/VptRoomMusicListAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;->a:Lcom/bofu/common/entity/VptMusicEntity;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->remove(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;->b:Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;->G(Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment;)Lcom/bofu/chat/layam/page/adapter/VptRoomMusicListAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;->c:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 38
    .line 39
    .line 40
    const-string p1, "KEY_UNCOLLECT_MUSIC"

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptRoomMusicCollectFragment$f;->a:Lcom/bofu/common/entity/VptMusicEntity;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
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
.end method
