.class public abstract Lcom/netease/nim/uikit/api/model/session/SessionCustomization$OptionsButton;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/api/model/session/SessionCustomization;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "OptionsButton"
.end annotation


# instance fields
.field public iconId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onClick(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V
.end method
