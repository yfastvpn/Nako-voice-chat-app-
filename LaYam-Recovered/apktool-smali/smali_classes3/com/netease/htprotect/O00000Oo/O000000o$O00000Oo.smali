.class public abstract Lcom/netease/htprotect/O00000Oo/O000000o$O00000Oo;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/O00000Oo/O000000o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/htprotect/O00000Oo/O000000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "O00000Oo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O00000Oo/O000000o$O00000Oo$O000000o;
    }
.end annotation


# static fields
.field static final O000000o:I = 0x1

.field static final O00000Oo:I = 0x2

.field private static final O00000o0:Ljava/lang/String; = "com.netease.htprotect.bundle.IRootCheckInterface"


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.netease.htprotect.bundle.IRootCheckInterface"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method private static O000000o(Landroid/os/IBinder;)Lcom/netease/htprotect/O00000Oo/O000000o;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.netease.htprotect.bundle.IRootCheckInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/netease/htprotect/O00000Oo/O000000o;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/netease/htprotect/O00000Oo/O000000o;

    return-object v0

    :cond_1
    new-instance v0, Lcom/netease/htprotect/O00000Oo/O000000o$O00000Oo$O000000o;

    invoke-direct {v0, p0}, Lcom/netease/htprotect/O00000Oo/O000000o$O00000Oo$O000000o;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method private static O000000o(Lcom/netease/htprotect/O00000Oo/O000000o;)Z
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/htprotect/O00000Oo/O000000o$O00000Oo$O000000o;->O000000o:Lcom/netease/htprotect/O00000Oo/O000000o;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    sput-object p0, Lcom/netease/htprotect/O00000Oo/O000000o$O00000Oo$O000000o;->O000000o:Lcom/netease/htprotect/O00000Oo/O000000o;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "setDefaultImpl() called twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static O00000o0()Lcom/netease/htprotect/O00000Oo/O000000o;
    .locals 1

    sget-object v0, Lcom/netease/htprotect/O00000Oo/O000000o$O00000Oo$O000000o;->O000000o:Lcom/netease/htprotect/O00000Oo/O000000o;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    const-string v1, "com.netease.htprotect.bundle.IRootCheckInterface"

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/netease/htprotect/O00000Oo/O000000o;->O00000Oo()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/netease/htprotect/O00000Oo/O000000o;->O000000o()Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    return v0
.end method
