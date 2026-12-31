.class public final synthetic Lcom/bofu/chat/layam/page/fragment/u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/library/entity/CallAnswerSuccessEntity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/UserInfoCircleFragment;->u(Lcom/bofu/library/entity/CallAnswerSuccessEntity;)V

    return-void
.end method
