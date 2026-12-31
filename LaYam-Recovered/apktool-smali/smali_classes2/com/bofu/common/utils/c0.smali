.class public final synthetic Lcom/bofu/common/utils/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/library/entity/AnimationBean;

.field public final synthetic b:Lcom/bofu/common/utils/VptAnimationPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/library/entity/AnimationBean;Lcom/bofu/common/utils/VptAnimationPlayer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/common/utils/c0;->a:Lcom/bofu/library/entity/AnimationBean;

    iput-object p2, p0, Lcom/bofu/common/utils/c0;->b:Lcom/bofu/common/utils/VptAnimationPlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/common/utils/c0;->a:Lcom/bofu/library/entity/AnimationBean;

    iget-object v1, p0, Lcom/bofu/common/utils/c0;->b:Lcom/bofu/common/utils/VptAnimationPlayer;

    invoke-static {v0, v1}, Lcom/bofu/common/utils/VptAnimationPlayer;->a(Lcom/bofu/library/entity/AnimationBean;Lcom/bofu/common/utils/VptAnimationPlayer;)V

    return-void
.end method
