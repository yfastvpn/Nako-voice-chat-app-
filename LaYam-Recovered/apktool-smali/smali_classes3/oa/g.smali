.class public final synthetic Loa/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loa/h;


# direct methods
.method public synthetic constructor <init>(Loa/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/g;->a:Loa/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Loa/g;->a:Loa/h;

    invoke-static {v0}, Loa/h;->t(Loa/h;)V

    return-void
.end method
