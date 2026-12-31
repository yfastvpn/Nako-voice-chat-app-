.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->L5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "vptQueryRoomMusic \u5217\u8868\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 3
    sget-object v2, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    invoke-virtual {v2}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bofu/chat/layam/app/f;->S()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bofu/common/entity/VptMusicEntity;

    .line 6
    invoke-virtual {v4}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioFileUrl()Ljava/lang/String;

    move-result-object v5

    .line 7
    :try_start_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 8
    const-string v6, "audioFileUrl"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "http:"

    const/4 v7, 0x0

    invoke-static {v5, v6, v1, v0, v7}, Lkotlin/text/t;->E(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 9
    const-string v6, "https:"

    .line 10
    invoke-static {v5, v6, v1, v0, v7}, Lkotlin/text/t;->E(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_1

    :catch_0
    move-exception v5

    goto :goto_2

    .line 11
    :cond_1
    :goto_1
    const-string v6, "/"

    invoke-static {v2, v5, v6}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->H4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    sget-object v6, Lcom/bofu/library/utils/h;->d:Lcom/bofu/library/utils/h$a;

    invoke-virtual {v6}, Lcom/bofu/library/utils/h$a;->b()Lcom/bofu/library/utils/h;

    move-result-object v7

    .line 13
    const-string v8, "Music"

    .line 14
    invoke-virtual {v7, v8, v2}, Lcom/bofu/library/utils/h;->j(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    .line 15
    sget-object v8, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 16
    invoke-virtual {v6}, Lcom/bofu/library/utils/h$a;->b()Lcom/bofu/library/utils/h;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/bofu/library/utils/h;->h(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 17
    iput v1, v4, Lcom/bofu/common/entity/VptMusicEntity;->downloadType:I

    goto :goto_3

    .line 18
    :cond_2
    new-array v6, v0, [Ljava/lang/Object;

    const-string v7, "\u4e0b\u8f7d\u97f3\u4e50-savePath"

    aput-object v7, v6, v1

    const/4 v7, 0x1

    aput-object v5, v6, v7

    invoke-static {v6}, Lcom/blankj/utilcode/util/t;->I([Ljava/lang/Object;)V

    .line 19
    iput v0, v4, Lcom/bofu/common/entity/VptMusicEntity;->downloadType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 20
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    :cond_3
    :goto_3
    invoke-virtual {v4}, Lcom/bofu/common/entity/VptMusicEntity;->getDownloadType()I

    move-result v5

    if-ne v5, v0, :cond_0

    .line 22
    sget-object v5, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    invoke-virtual {v5}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bofu/chat/layam/app/f;->S()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 23
    :cond_4
    sget-object v0, Lcom/bofu/chat/layam/app/f;->b0:Lcom/bofu/chat/layam/app/f$a;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bofu/chat/layam/app/f;->P()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 24
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bofu/chat/layam/app/f;->P()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f;->C()Lcom/bofu/common/entity/VptMusicEntity;

    move-result-object p1

    if-nez p1, :cond_5

    .line 26
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f;->S()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_6

    .line 27
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object p1

    .line 28
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bofu/chat/layam/app/f;->S()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bofu/common/entity/VptMusicEntity;

    .line 29
    invoke-virtual {p1, v1}, Lcom/bofu/chat/layam/app/f;->w0(Lcom/bofu/common/entity/VptMusicEntity;)V

    .line 30
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object p1

    .line 31
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f;->C()Lcom/bofu/common/entity/VptMusicEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AvRoomDataManager.get().\u2026urrentPlayMusic!!.audioId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 32
    invoke-virtual {p1, v1}, Lcom/bofu/chat/layam/app/f;->x0(I)V

    .line 33
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object v2

    .line 34
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f;->C()Lcom/bofu/common/entity/VptMusicEntity;

    move-result-object v3

    .line 35
    iget-object v5, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 36
    invoke-static {v5}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object p1

    iget-object v6, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->U1:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object p1

    iget-object v7, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->i0:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object p1

    iget-object v8, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->T1:Landroid/widget/TextView;

    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object p1

    iget-object v9, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->S1:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object p1

    iget-object v10, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->n1:Landroid/widget/SeekBar;

    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object p1

    iget-object v11, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->Q:Landroid/widget/ImageView;

    const/4 v4, 0x0

    .line 38
    invoke-virtual/range {v2 .. v11}, Lcom/bofu/chat/layam/app/f;->j(Lcom/bofu/common/entity/VptMusicEntity;ZLandroid/content/Context;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/ImageView;)V

    goto/16 :goto_4

    .line 39
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->U1:Landroid/widget/TextView;

    .line 40
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bofu/chat/layam/app/f;->C()Lcom/bofu/common/entity/VptMusicEntity;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioName()Ljava/lang/String;

    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bofu/chat/layam/app/f;->C()Lcom/bofu/common/entity/VptMusicEntity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bofu/common/utils/d0;->e(Ljava/lang/String;)I

    move-result p1

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u83b7\u53d6\u65f6\u957f:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 44
    invoke-static {p1}, Lcom/bofu/common/utils/d0;->y(I)Ljava/lang/String;

    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->S1:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->n1:Landroid/widget/SeekBar;

    mul-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 47
    :try_start_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_6

    .line 48
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$t;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->Q:Landroid/widget/ImageView;

    const-string v1, "binding.ivMusicIcon"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f$a;->a()Lcom/bofu/chat/layam/app/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bofu/chat/layam/app/f;->C()Lcom/bofu/common/entity/VptMusicEntity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioIcon()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lcom/bofu/library/utils/ImageLoader;->w(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "e:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lf2/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    return-void
.end method
