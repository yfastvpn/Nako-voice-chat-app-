.class public final synthetic Lc2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/library/listener/VAPAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/library/listener/VAPAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/s;->a:Lcom/bofu/library/listener/VAPAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc2/s;->a:Lcom/bofu/library/listener/VAPAdapter;

    invoke-static {v0}, Lcom/bofu/library/listener/VAPAdapter$b;->d(Lcom/bofu/library/listener/VAPAdapter;)V

    return-void
.end method
