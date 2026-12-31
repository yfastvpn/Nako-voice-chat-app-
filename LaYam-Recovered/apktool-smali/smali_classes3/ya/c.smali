.class public abstract synthetic Lya/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/provider/MediaStore;->canManageMedia(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
