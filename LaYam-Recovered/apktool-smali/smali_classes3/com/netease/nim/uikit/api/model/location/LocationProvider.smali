.class public interface abstract Lcom/netease/nim/uikit/api/model/location/LocationProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/api/model/location/LocationProvider$Callback;
    }
.end annotation


# virtual methods
.method public abstract openMap(Landroid/content/Context;DDLjava/lang/String;)V
.end method

.method public abstract requestLocation(Landroid/content/Context;Lcom/netease/nim/uikit/api/model/location/LocationProvider$Callback;)V
.end method
