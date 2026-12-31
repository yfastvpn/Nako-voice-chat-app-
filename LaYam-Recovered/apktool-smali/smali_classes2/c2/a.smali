.class public final synthetic Lc2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/library/listener/NormalVideoAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/library/listener/NormalVideoAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/a;->a:Lcom/bofu/library/listener/NormalVideoAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/a;->a:Lcom/bofu/library/listener/NormalVideoAdapter;

    invoke-static {v0}, Lcom/bofu/library/listener/NormalVideoAdapter$a;->c(Lcom/bofu/library/listener/NormalVideoAdapter;)V

    return-void
.end method
