.class public final Lcom/esafirm/imagepicker/features/cameraonly/CameraOnlyConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esafirm/imagepicker/features/cameraonly/CameraOnlyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lcom/esafirm/imagepicker/features/cameraonly/CameraOnlyConfig;
    .locals 3

    .line 1
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/esafirm/imagepicker/features/cameraonly/CameraOnlyConfig;

    sget-object v1, Lcom/esafirm/imagepicker/features/ImagePickerSavePath;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/esafirm/imagepicker/features/ImagePickerSavePath;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/esafirm/imagepicker/features/k;->valueOf(Ljava/lang/String;)Lcom/esafirm/imagepicker/features/k;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, p1}, Lcom/esafirm/imagepicker/features/cameraonly/CameraOnlyConfig;-><init>(Lcom/esafirm/imagepicker/features/ImagePickerSavePath;Lcom/esafirm/imagepicker/features/k;Z)V

    return-object v0
.end method

.method public final b(I)[Lcom/esafirm/imagepicker/features/cameraonly/CameraOnlyConfig;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/esafirm/imagepicker/features/cameraonly/CameraOnlyConfig;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/esafirm/imagepicker/features/cameraonly/CameraOnlyConfig$a;->a(Landroid/os/Parcel;)Lcom/esafirm/imagepicker/features/cameraonly/CameraOnlyConfig;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/esafirm/imagepicker/features/cameraonly/CameraOnlyConfig$a;->b(I)[Lcom/esafirm/imagepicker/features/cameraonly/CameraOnlyConfig;

    move-result-object p1

    return-object p1
.end method
