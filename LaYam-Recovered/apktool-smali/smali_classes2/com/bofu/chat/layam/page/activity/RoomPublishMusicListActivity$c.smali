.class public final Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 4

    .line 1
    const-string v0, "adapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "view"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sget v0, Lu0/d;->ivAddToLocal:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->U(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPublicListAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/bofu/common/entity/VptMusicEntity;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->Z(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lz1/b;->a:Lz1/b;

    .line 41
    .line 42
    iget-object p3, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioFileUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "musicItem.audioFileUrl"

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$c$a;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$c$a;-><init>(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, p3, p1, v0}, Lz1/b;->d(Landroid/content/Context;Ljava/lang/String;Lz1/b$a;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sget p2, Lu0/d;->ivCollect:I

    .line 69
    .line 70
    if-ne p1, p2, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->U(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPublicListAdapter;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/bofu/common/entity/VptMusicEntity;

    .line 87
    .line 88
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$c;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptMusicEntity;->getCollectFlag()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string v1, "mediaEntity"

    .line 95
    .line 96
    const-string v2, "it.id"

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    if-ne v0, v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptMusicEntity;->getId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    invoke-static {p2, v0, v1, p3, p1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->X(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;Ljava/lang/String;IILcom/bofu/common/entity/VptMusicEntity;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptMusicEntity;->getId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2, v0, v3, p3, p1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->X(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;Ljava/lang/String;IILcom/bofu/common/entity/VptMusicEntity;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_0
    return-void
    .line 130
    .line 131
.end method
