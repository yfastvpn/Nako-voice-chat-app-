.class public interface abstract Lpa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lza/a;


# virtual methods
.method public abstract getActivity()Landroid/app/Activity;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/app/Activity;"
        }
    .end annotation
.end method

.method public abstract getArguments()Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end method

.method public abstract isAdded()Z
.end method

.method public abstract isRemoving()Z
.end method

.method public abstract requestPermissions([Ljava/lang/String;I)V
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xffffL
        .end annotation
    .end param
.end method

.method public abstract setArguments(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setRetainInstance(Z)V
.end method

.method public abstract synthetic startActivity(Landroid/content/Intent;)V
.end method

.method public abstract synthetic startActivityForResult(Landroid/content/Intent;I)V
    .param p2    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x1L
            to = 0xffffL
        .end annotation
    .end param
.end method
