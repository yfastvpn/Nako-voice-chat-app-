.class public final synthetic Lf6/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf6/m0$b;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/database/Cursor;

    invoke-static {p1}, Lf6/m0;->k(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
