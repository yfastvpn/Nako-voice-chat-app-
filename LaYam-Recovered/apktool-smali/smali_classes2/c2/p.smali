.class public final synthetic Lc2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/library/listener/VAPAdapter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/library/listener/VAPAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/p;->a:Lcom/bofu/library/listener/VAPAdapter;

    iput-object p2, p0, Lc2/p;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/p;->a:Lcom/bofu/library/listener/VAPAdapter;

    iget-object v1, p0, Lc2/p;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bofu/library/listener/VAPAdapter$b;->a(Lcom/bofu/library/listener/VAPAdapter;Ljava/lang/String;)V

    return-void
.end method
