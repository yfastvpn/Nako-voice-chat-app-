.class public final synthetic Lx1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/common/widget/WaveView;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/common/widget/WaveView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/d;->a:Lcom/bofu/common/widget/WaveView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx1/d;->a:Lcom/bofu/common/widget/WaveView;

    invoke-static {v0}, Lcom/bofu/common/widget/WaveView;->a(Lcom/bofu/common/widget/WaveView;)V

    return-void
.end method
