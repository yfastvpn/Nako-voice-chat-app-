.class public Ls9/h;
.super Lr8/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls9/h$a;
    }
.end annotation


# instance fields
.field private final status:Ls9/h$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls9/h$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lr8/j;-><init>(Ljava/lang/String;)V

    .line 4
    iput-object p2, p0, Ls9/h;->status:Ls9/h$a;

    return-void
.end method

.method public constructor <init>(Ls9/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr8/j;-><init>()V

    .line 2
    iput-object p1, p0, Ls9/h;->status:Ls9/h$a;

    return-void
.end method
