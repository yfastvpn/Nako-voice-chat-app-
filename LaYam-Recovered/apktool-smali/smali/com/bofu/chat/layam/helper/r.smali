.class public Lcom/bofu/chat/layam/helper/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/helper/r$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bofu/chat/layam/helper/r;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/bofu/chat/layam/helper/r;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bofu/chat/layam/helper/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/helper/r;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/bofu/chat/layam/helper/r;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/helper/r;->a:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/bofu/chat/layam/helper/r;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/helper/r;->b:Z

    return-void
.end method

.method public static c()Lcom/bofu/chat/layam/helper/r;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/helper/r$b;->a:Lcom/bofu/chat/layam/helper/r;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lcom/bofu/chat/layam/entity/ScoreLabelEntity;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/helper/r;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/bofu/chat/layam/helper/r;->b:Z

    .line 11
    .line 12
    if-nez p1, :cond_3

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-boolean p1, p0, Lcom/bofu/chat/layam/helper/r;->b:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/bofu/chat/layam/helper/r;->b:Z

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/bofu/chat/layam/helper/r;->f(Lb2/c;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    goto :goto_3

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_2
    iget-object v2, p0, Lcom/bofu/chat/layam/helper/r;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ge v0, v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/bofu/chat/layam/helper/r;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/bofu/chat/layam/entity/ScoreLabelEntity;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/ScoreLabelEntity;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/bofu/chat/layam/helper/r;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcom/bofu/chat/layam/entity/ScoreLabelEntity;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :goto_3
    return-object v1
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
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lb2/c;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/chat/layam/http/c;->A3()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bofu/chat/layam/helper/r$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/helper/r$a;-><init>(Lcom/bofu/chat/layam/helper/r;Lb2/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
