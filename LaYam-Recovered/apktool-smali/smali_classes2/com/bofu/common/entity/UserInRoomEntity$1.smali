.class Lcom/bofu/common/entity/UserInRoomEntity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/common/entity/UserInRoomEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bofu/common/entity/UserInRoomEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/bofu/common/entity/UserInRoomEntity;
    .locals 1

    .line 2
    new-instance v0, Lcom/bofu/common/entity/UserInRoomEntity;

    invoke-direct {v0, p1}, Lcom/bofu/common/entity/UserInRoomEntity;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/entity/UserInRoomEntity$1;->createFromParcel(Landroid/os/Parcel;)Lcom/bofu/common/entity/UserInRoomEntity;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/bofu/common/entity/UserInRoomEntity;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/bofu/common/entity/UserInRoomEntity;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/entity/UserInRoomEntity$1;->newArray(I)[Lcom/bofu/common/entity/UserInRoomEntity;

    move-result-object p1

    return-object p1
.end method
