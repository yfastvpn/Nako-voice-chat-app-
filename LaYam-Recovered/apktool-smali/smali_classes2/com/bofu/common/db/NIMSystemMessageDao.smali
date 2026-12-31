.class public interface abstract Lcom/bofu/common/db/NIMSystemMessageDao;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/room/Dao;
.end annotation


# virtual methods
.method public abstract deleteSystemMessage(Lcom/bofu/common/db/NIMSystemMessage;)V
    .annotation build Landroidx/room/Delete;
    .end annotation
.end method

.method public abstract getAllSystemMessage(Ljava/lang/String;)Lio/reactivex/Flowable;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM nimsystemmessage where yxAccid = (:yxAccid) order by id DESC"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lcom/bofu/common/db/NIMSystemMessage;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getLastSystemMessage(Ljava/lang/String;)Lio/reactivex/Flowable;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM nimsystemmessage where yxAccid = (:yxAccid) order by id DESC limit 1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Flowable<",
            "Lcom/bofu/common/db/NIMSystemMessage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLimitSystemMessage(Ljava/lang/String;II)Lio/reactivex/Flowable;
    .annotation build Landroidx/room/Query;
        value = "SELECT * FROM nimsystemmessage where yxAccid = (:yxAccid) order by id DESC limit (:startIndex),(:endIndex)"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lio/reactivex/Flowable<",
            "Ljava/util/List<",
            "Lcom/bofu/common/db/NIMSystemMessage;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract insertSystemMessage(Lcom/bofu/common/db/NIMSystemMessage;)V
    .annotation build Landroidx/room/Insert;
        onConflict = 0x1
    .end annotation
.end method

.method public abstract updateSystemMessage(Ljava/util/List;)V
    .annotation build Landroidx/room/Update;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bofu/common/db/NIMSystemMessage;",
            ">;)V"
        }
    .end annotation
.end method
