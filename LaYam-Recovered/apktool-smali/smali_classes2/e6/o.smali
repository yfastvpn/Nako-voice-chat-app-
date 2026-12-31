.class public final synthetic Le6/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg6/b$a;


# instance fields
.field public final synthetic a:Le6/r;


# direct methods
.method public synthetic constructor <init>(Le6/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6/o;->a:Le6/r;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le6/o;->a:Le6/r;

    invoke-static {v0}, Le6/r;->c(Le6/r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
