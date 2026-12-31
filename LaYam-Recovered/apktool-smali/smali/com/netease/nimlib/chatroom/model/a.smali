.class public Lcom/netease/nimlib/chatroom/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/netease/nimlib/chatroom/model/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/chatroom/model/a$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/chatroom/model/a$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/chatroom/model/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->a:I

    .line 3
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->b:I

    .line 4
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->c:I

    .line 5
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->d:I

    .line 6
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->e:I

    .line 7
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->a:I

    .line 10
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->b:I

    .line 11
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->c:I

    .line 12
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->d:I

    .line 13
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->e:I

    .line 14
    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->f:I

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->a:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->b:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->c:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->d:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/netease/nimlib/chatroom/model/a;->e:I

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/netease/nimlib/chatroom/model/a;->f:I

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 9

    .line 8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    :try_start_0
    const-string v1, "success"

    iget v2, p0, Lcom/netease/nimlib/chatroom/model/a;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    const-string v1, "fail"

    iget v2, p0, Lcom/netease/nimlib/chatroom/model/a;->b:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 11
    const-string v1, "sr"

    iget v2, p0, Lcom/netease/nimlib/chatroom/model/a;->a:I

    const-wide/16 v3, 0x0

    if-gtz v2, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    iget v5, p0, Lcom/netease/nimlib/chatroom/model/a;->c:I

    int-to-double v5, v5

    int-to-double v7, v2

    div-double/2addr v5, v7

    :goto_0
    invoke-virtual {v0, v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 12
    const-string v1, "fr"

    iget v2, p0, Lcom/netease/nimlib/chatroom/model/a;->b:I

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    iget v3, p0, Lcom/netease/nimlib/chatroom/model/a;->d:I

    int-to-double v3, v3

    int-to-double v5, v2

    div-double/2addr v3, v5

    :goto_1
    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 13
    const-string v1, "smr"

    iget v2, p0, Lcom/netease/nimlib/chatroom/model/a;->e:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 14
    const-string v1, "fmr"

    iget v2, p0, Lcom/netease/nimlib/chatroom/model/a;->f:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v0
.end method

.method public a(ZI)V
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/netease/nimlib/chatroom/model/a;->a:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/netease/nimlib/chatroom/model/a;->a:I

    .line 2
    iget p1, p0, Lcom/netease/nimlib/chatroom/model/a;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/netease/nimlib/chatroom/model/a;->c:I

    .line 3
    iget p1, p0, Lcom/netease/nimlib/chatroom/model/a;->e:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/netease/nimlib/chatroom/model/a;->e:I

    goto :goto_0

    .line 4
    :cond_0
    iget p1, p0, Lcom/netease/nimlib/chatroom/model/a;->b:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/netease/nimlib/chatroom/model/a;->b:I

    .line 5
    iget p1, p0, Lcom/netease/nimlib/chatroom/model/a;->d:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/netease/nimlib/chatroom/model/a;->d:I

    .line 6
    iget p1, p0, Lcom/netease/nimlib/chatroom/model/a;->f:I

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/netease/nimlib/chatroom/model/a;->f:I

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/model/a;->a()Lorg/json/JSONObject;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "after record, data=%s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "CdnURLRequestData"

    invoke-static {p2, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/model/a;->a()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/netease/nimlib/chatroom/model/a;->a:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/netease/nimlib/chatroom/model/a;->b:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/netease/nimlib/chatroom/model/a;->c:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lcom/netease/nimlib/chatroom/model/a;->d:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/netease/nimlib/chatroom/model/a;->e:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/netease/nimlib/chatroom/model/a;->f:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method
