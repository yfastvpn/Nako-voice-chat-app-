.class public final synthetic Le6/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Le6/v;


# direct methods
.method public synthetic constructor <init>(Le6/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/t;->a:Le6/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Le6/t;->a:Le6/v;

    invoke-static {v0}, Le6/v;->b(Le6/v;)V

    return-void
.end method
