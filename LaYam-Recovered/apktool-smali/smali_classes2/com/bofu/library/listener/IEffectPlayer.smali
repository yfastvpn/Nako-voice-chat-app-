.class public interface abstract Lcom/bofu/library/listener/IEffectPlayer;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clear()V
.end method

.method public abstract initView(Landroid/view/ViewGroup;)V
.end method

.method public abstract loadAndPlay(Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract release()V
.end method

.method public abstract setListener(Lcom/bofu/library/listener/EffectListener;)V
.end method

.method public abstract stop()V
.end method
