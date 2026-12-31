.class public final synthetic Lc2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/library/listener/PAGPlayerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/library/listener/PAGPlayerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/g;->a:Lcom/bofu/library/listener/PAGPlayerAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/g;->a:Lcom/bofu/library/listener/PAGPlayerAdapter;

    invoke-static {v0}, Lcom/bofu/library/listener/PAGPlayerAdapter$c;->a(Lcom/bofu/library/listener/PAGPlayerAdapter;)V

    return-void
.end method
