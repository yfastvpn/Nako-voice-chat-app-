.class Lcom/netease/nimlib/ipc/a/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/ipc/a/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field private static a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/netease/nimlib/ipc/a/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/nimlib/ipc/a/f$b;->a:Landroid/util/SparseArray;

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

.method public static a(Landroid/os/Parcel;)Lcom/netease/nimlib/ipc/a/f;
    .locals 2

    .line 15
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f$b;->b(Landroid/os/Parcel;)Lcom/netease/nimlib/ipc/a/f;

    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f$b;->b(Lcom/netease/nimlib/ipc/a/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->c(Lcom/netease/nimlib/ipc/a/f;)I

    move-result v0

    if-lez v0, :cond_1

    .line 18
    sget-object v0, Lcom/netease/nimlib/ipc/a/f$b;->a:Landroid/util/SparseArray;

    iget v1, p0, Lcom/netease/nimlib/ipc/a/f;->a:I

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcom/netease/nimlib/ipc/a/f$b;->a:Landroid/util/SparseArray;

    iget v1, p0, Lcom/netease/nimlib/ipc/a/f;->a:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/ipc/a/f;

    if-eqz v0, :cond_2

    .line 20
    invoke-static {v0}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 21
    invoke-static {v0}, Lcom/netease/nimlib/ipc/a/f$b;->b(Lcom/netease/nimlib/ipc/a/f;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 22
    sget-object p0, Lcom/netease/nimlib/ipc/a/f$b;->a:Landroid/util/SparseArray;

    iget v1, v0, Lcom/netease/nimlib/ipc/a/f;->a:I

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->remove(I)V

    return-object v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Lcom/netease/nimlib/ipc/a/f;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/ipc/a/f;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/ipc/a/f;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->b(Lcom/netease/nimlib/ipc/a/f;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;I)I

    .line 2
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->c(Lcom/netease/nimlib/ipc/a/f;)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const v2, 0x19000

    div-int/2addr v0, v2

    add-int/2addr v0, v1

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {v3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    if-ge v1, v0, :cond_0

    .line 5
    new-instance v4, Lcom/netease/nimlib/ipc/a/f;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/netease/nimlib/ipc/a/f;-><init>(Lcom/netease/nimlib/ipc/a/f$1;)V

    .line 6
    iget v5, p0, Lcom/netease/nimlib/ipc/a/f;->a:I

    iput v5, v4, Lcom/netease/nimlib/ipc/a/f;->a:I

    .line 7
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->d(Lcom/netease/nimlib/ipc/a/f;)I

    move-result v5

    invoke-static {v4, v5}, Lcom/netease/nimlib/ipc/a/f;->b(Lcom/netease/nimlib/ipc/a/f;I)I

    .line 8
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->e(Lcom/netease/nimlib/ipc/a/f;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;J)J

    .line 9
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->f(Lcom/netease/nimlib/ipc/a/f;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/netease/nimlib/ipc/a/f;->b(Lcom/netease/nimlib/ipc/a/f;J)J

    .line 10
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->g(Lcom/netease/nimlib/ipc/a/f;)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lcom/netease/nimlib/ipc/a/f;->c(Lcom/netease/nimlib/ipc/a/f;J)J

    .line 11
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 12
    invoke-static {v4}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v6

    mul-int v7, v1, v2

    add-int/2addr v6, v7

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->h(Lcom/netease/nimlib/ipc/a/f;)Z

    move-result v5

    invoke-static {v4, v5}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;Z)Z

    .line 14
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static a(Landroid/os/Parcel;Lcom/netease/nimlib/ipc/a/f;)V
    .locals 3

    .line 23
    iget v0, p1, Lcom/netease/nimlib/ipc/a/f;->a:I

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->d(Lcom/netease/nimlib/ipc/a/f;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->e(Lcom/netease/nimlib/ipc/a/f;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 26
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->f(Lcom/netease/nimlib/ipc/a/f;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 27
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->g(Lcom/netease/nimlib/ipc/a/f;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 28
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->i(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->i(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_0

    .line 29
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->i(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->i(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->i(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Parcel;->writeByteArray([BII)V

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    :goto_0
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->c(Lcom/netease/nimlib/ipc/a/f;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lez v0, :cond_1

    .line 34
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const v1, 0x19000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 35
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "writeByteArray len: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Transport"

    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p0, v1, v2, v0}, Landroid/os/Parcel;->writeByteArray([BII)V

    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    :goto_1
    invoke-static {p1}, Lcom/netease/nimlib/ipc/a/f;->h(Lcom/netease/nimlib/ipc/a/f;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static b(Landroid/os/Parcel;)Lcom/netease/nimlib/ipc/a/f;
    .locals 5

    .line 1
    new-instance v0, Lcom/netease/nimlib/ipc/a/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/netease/nimlib/ipc/a/f;-><init>(Lcom/netease/nimlib/ipc/a/f$1;)V

    .line 2
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, v0, Lcom/netease/nimlib/ipc/a/f;->a:I

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/ipc/a/f;->b(Lcom/netease/nimlib/ipc/a/f;I)I

    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;J)J

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/ipc/a/f;->b(Lcom/netease/nimlib/ipc/a/f;J)J

    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/ipc/a/f;->c(Lcom/netease/nimlib/ipc/a/f;J)J

    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-lez v1, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/ipc/a/f;->b(Lcom/netease/nimlib/ipc/a/f;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;I)I

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_3

    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    .line 12
    invoke-static {v0}, Lcom/netease/nimlib/ipc/a/f;->c(Lcom/netease/nimlib/ipc/a/f;)I

    move-result v4

    if-lez v4, :cond_2

    .line 13
    invoke-static {v0}, Lcom/netease/nimlib/ipc/a/f;->c(Lcom/netease/nimlib/ipc/a/f;)I

    move-result v4

    if-ne v4, v1, :cond_1

    .line 14
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 15
    invoke-static {v0}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v0}, Lcom/netease/nimlib/ipc/a/f;->c(Lcom/netease/nimlib/ipc/a/f;)I

    move-result v1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17
    invoke-static {v0}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 18
    :cond_2
    invoke-static {v3, v2, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_0

    .line 19
    :cond_3
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-lez p0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v0, v2}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;Z)Z

    return-object v0
.end method

.method private static b(Lcom/netease/nimlib/ipc/a/f;)Z
    .locals 1

    .line 21
    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->c(Lcom/netease/nimlib/ipc/a/f;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->a(Lcom/netease/nimlib/ipc/a/f;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {p0}, Lcom/netease/nimlib/ipc/a/f;->c(Lcom/netease/nimlib/ipc/a/f;)I

    move-result p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
