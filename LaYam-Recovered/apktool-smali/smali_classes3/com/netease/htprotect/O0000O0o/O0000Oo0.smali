.class public final Lcom/netease/htprotect/O0000O0o/O0000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O0000O0o/O0000Oo0$O000000o;
    }
.end annotation


# static fields
.field private static volatile O00000o:Z = false

.field private static O00000o0:Ljava/util/List; = null

.field private static volatile O0000O0o:Z = false

.field private static volatile O0000OOo:I = 0x1e

.field private static volatile O0000Oo:I = 0x64

.field private static volatile O0000Oo0:I = 0x64

.field private static volatile O0000OoO:I = 0x1e

.field private static volatile O0000Ooo:I = 0x3

.field private static volatile O0000o00:Z = false


# instance fields
.field private O000000o:Landroid/content/Context;

.field private O00000Oo:Landroid/os/HandlerThread;

.field private O00000oO:Landroid/hardware/SensorManager;

.field private volatile O00000oo:Z

.field private O0000o:I

.field private O0000o0:Ljava/lang/String;

.field private O0000o0O:I

.field private O0000o0o:J

.field private final O0000oO:Ljava/util/concurrent/ArrayBlockingQueue;

.field private O0000oO0:I

.field private O0000oOO:J

.field private final O0000oOo:Ljava/util/concurrent/ArrayBlockingQueue;

.field private final O0000oo0:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o:Landroid/content/Context;

    iput-object v0, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oO:Landroid/hardware/SensorManager;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oo:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0:Ljava/lang/String;

    const/16 v1, 0xa

    iput v1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0O:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0o:J

    const/16 v3, 0x64

    iput v3, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o:I

    iput v3, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oO0:I

    new-instance v3, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v4, 0x3e8

    invoke-direct {v3, v4}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v3, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oO:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-wide v1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oOO:J

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oOo:Ljava/util/concurrent/ArrayBlockingQueue;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oo0:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;-><init>()V

    return-void
.end method

.method public static O000000o()Lcom/netease/htprotect/O0000O0o/O0000Oo0;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/htprotect/O0000O0o/O0000Oo0$O000000o;->O000000o:Lcom/netease/htprotect/O0000O0o/O0000Oo0;

    return-object v0
.end method

.method private static O000000o(Landroid/hardware/SensorEvent;)Ljava/lang/String;
    .locals 3

    .line 2
    iget-object p0, p0, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v1, p0, v1

    const/4 v2, 0x2

    aget p0, p0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static O000000o(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 3
    const-string v0, ""

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :catch_0
    :goto_1
    return-object v0
.end method

.method private static O000000o(Landroid/hardware/SensorManager;)Ljava/util/List;
    .locals 6

    .line 4
    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-class v2, Landroid/hardware/SensorManager;

    const-string v3, "getSensorList"

    new-array v4, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static O000000o(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)V
    .locals 9

    .line 5
    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    :try_start_0
    const-class v5, Landroid/hardware/SensorManager;

    const-string v6, "registerListener"

    new-array v7, v4, [Ljava/lang/Class;

    const-class v8, Landroid/hardware/SensorEventListener;

    aput-object v8, v7, v3

    const-class v8, Landroid/hardware/Sensor;

    aput-object v8, v7, v2

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v1

    const-class v8, Landroid/os/Handler;

    aput-object v8, v7, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v3

    aput-object p2, v4, v2

    aput-object p3, v4, v1

    aput-object p4, v4, v0

    invoke-virtual {v5, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static O000000o(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 7
    invoke-static {p2}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private declared-synchronized O000000o(IIIII)Z
    .locals 17

    .line 9
    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p5

    const/4 v5, 0x2

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v10, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v10, :cond_0

    monitor-exit p0

    return v9

    :cond_0
    :try_start_1
    sget-boolean v10, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v10, :cond_1

    monitor-exit p0

    return v9

    :cond_1
    :try_start_2
    iget-boolean v10, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oo:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v10, :cond_2

    monitor-exit p0

    return v8

    :cond_2
    if-gtz p4, :cond_3

    monitor-exit p0

    return v9

    :cond_3
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v12, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0o:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sub-long/2addr v10, v12

    const/16 v12, 0x3c

    mul-int/lit8 v13, p4, 0x3c

    int-to-long v13, v13

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    cmp-long v10, v10, v13

    if-gez v10, :cond_4

    monitor-exit p0

    return v9

    :cond_4
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0o:J

    if-gtz v4, :cond_5

    move v4, v8

    goto :goto_0

    :cond_5
    if-le v4, v7, :cond_6

    move v4, v7

    :cond_6
    :goto_0
    const/16 v10, 0xa

    if-ge v0, v10, :cond_7

    goto :goto_1

    :cond_7
    if-le v0, v12, :cond_8

    move v10, v12

    goto :goto_1

    :cond_8
    move v10, v0

    :goto_1
    const/16 v0, 0x32

    if-ge v2, v0, :cond_9

    move v11, v0

    goto :goto_2

    :cond_9
    const/16 v11, 0x3e8

    if-le v2, v11, :cond_a

    goto :goto_2

    :cond_a
    move v11, v2

    :goto_2
    if-ge v3, v0, :cond_b

    goto :goto_3

    :cond_b
    const/16 v0, 0xbb8

    if-le v3, v0, :cond_c

    goto :goto_3

    :cond_c
    move v0, v3

    :goto_3
    iput v10, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0O:I

    iput v11, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o:I

    iput v0, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oO0:I

    iget-object v0, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o:Landroid/content/Context;

    const-string v2, "sensor"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oO:Landroid/hardware/SensorManager;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_d

    monitor-exit p0

    return v9

    :cond_d
    :try_start_5
    sget-object v0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000o0:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_e
    :goto_4
    iget-object v0, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oO:Landroid/hardware/SensorManager;

    invoke-static {v0}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(Landroid/hardware/SensorManager;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000o0:Ljava/util/List;

    :cond_f
    sget-object v0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000o0:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v0, :cond_10

    goto :goto_6

    :cond_10
    :try_start_6
    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "SensorThread"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000Oo:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v2, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000Oo:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v2, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000o0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_11
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/Sensor;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/hardware/Sensor;->getType()I

    move-result v10

    if-ne v10, v8, :cond_11

    iget-object v10, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oO:Landroid/hardware/SensorManager;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    const-class v11, Landroid/hardware/SensorManager;

    const-string v12, "registerListener"

    new-array v13, v6, [Ljava/lang/Class;

    const-class v14, Landroid/hardware/SensorEventListener;

    aput-object v14, v13, v9

    const-class v14, Landroid/hardware/Sensor;

    aput-object v14, v13, v8

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v14, v13, v5

    const-class v14, Landroid/os/Handler;

    aput-object v14, v13, v7

    invoke-virtual {v11, v12, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v13, v6, [Ljava/lang/Object;

    aput-object v1, v13, v9

    aput-object v3, v13, v8

    aput-object v12, v13, v5

    aput-object v0, v13, v7

    invoke-virtual {v11, v10, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :cond_12
    :try_start_8
    iput-boolean v8, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oo:Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return v8

    :catch_1
    :try_start_9
    iput-boolean v9, v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oo:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return v9

    :cond_13
    :goto_6
    monitor-exit p0

    return v9

    :goto_7
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method

.method private static O000000o([Ljava/lang/String;)Z
    .locals 0

    .line 11
    if-eqz p0, :cond_1

    array-length p0, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static O000000o(Ljava/util/concurrent/ArrayBlockingQueue;)[Ljava/lang/String;
    .locals 1

    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static O00000o()Z
    .locals 1

    sget-boolean v0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000O0o:Z

    return v0
.end method

.method private declared-synchronized O00000oO()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oo:Z

    iget-object v2, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oO:Landroid/hardware/SensorManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iput-object v3, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oO:Landroid/hardware/SensorManager;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000Oo:Landroid/os/HandlerThread;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v3, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000Oo:Landroid/os/HandlerThread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oO:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v2}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(Ljava/util/concurrent/ArrayBlockingQueue;)[Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oOo:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v4}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(Ljava/util/concurrent/ArrayBlockingQueue;)[Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v5, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oo0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-direct {p0}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000O0o()V

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_0
    move-object v4, v3

    goto :goto_2

    :goto_1
    invoke-direct {p0}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000O0o()V

    throw v0

    :catch_1
    move-object v2, v3

    move-object v4, v2

    :catch_2
    :goto_2
    invoke-direct {p0}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000O0o()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, -0x1

    :goto_3
    :try_start_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "fts"

    iget-wide v8, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0o:J

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "msgId"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "view"

    iget-object v8, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, ""

    goto :goto_4

    :cond_2
    iget-object v8, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0:Ljava/lang/String;

    :goto_4
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "acc"

    invoke-static {v6, v7, v2}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "md"

    invoke-static {v6, v2, v4}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v2, "mc"

    invoke-virtual {v6, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v4, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_6
    const-class v4, Lcom/netease/htprotect/poly/a;

    sget-boolean v5, Lcom/netease/htprotect/poly/a;->a:Z

    const-string v5, "z"

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v1

    invoke-virtual {v4, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :catch_3
    monitor-exit p0

    return-void

    :catch_4
    monitor-exit p0

    return-void

    :catch_5
    monitor-exit p0

    return-void

    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method private O00000oo()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oO:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v3}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(Ljava/util/concurrent/ArrayBlockingQueue;)[Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oOo:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-static {v4}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(Ljava/util/concurrent/ArrayBlockingQueue;)[Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oo0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p0}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000O0o()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-object v4, v2

    goto :goto_1

    :goto_0
    invoke-direct {p0}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000O0o()V

    throw v0

    :catch_1
    move-object v3, v2

    move-object v4, v3

    :catch_2
    :goto_1
    invoke-direct {p0}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000O0o()V

    const/4 v5, -0x1

    :goto_2
    :try_start_3
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "fts"

    iget-wide v8, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0o:J

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v7, "msgId"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "view"

    iget-object v8, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, ""

    goto :goto_3

    :cond_0
    iget-object v8, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0:Ljava/lang/String;

    :goto_3
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "acc"

    invoke-static {v6, v7, v3}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "md"

    invoke-static {v6, v3, v4}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/String;)V

    const-string v3, "mc"

    invoke-virtual {v6, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    if-eqz v4, :cond_1

    return-void

    :cond_1
    :try_start_4
    const-class v4, Lcom/netease/htprotect/poly/a;

    sget-boolean v5, Lcom/netease/htprotect/poly/a;->a:Z

    const-string v5, "z"

    new-array v6, v0, [Ljava/lang/Class;

    const-class v7, Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    return-void
.end method

.method private O0000O0o()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oO:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    iget-object v0, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oOo:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method


# virtual methods
.method public final O000000o(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oOo:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->remainingCapacity()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oOo:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->poll()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oOo:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oo0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final declared-synchronized O000000o(ZIIIII)V
    .locals 1

    .line 8
    monitor-enter p0

    :try_start_0
    sput-boolean p1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000O0o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/16 p1, 0xa

    if-lt p2, p1, :cond_9

    const/16 p1, 0x258

    if-le p2, p1, :cond_1

    goto :goto_3

    :cond_1
    const/16 p1, 0x32

    if-lt p3, p1, :cond_8

    const/16 v0, 0x3e8

    if-le p3, v0, :cond_2

    goto :goto_2

    :cond_2
    if-lt p4, p1, :cond_7

    const/16 p1, 0xbb8

    if-le p4, p1, :cond_3

    goto :goto_1

    :cond_3
    if-gtz p5, :cond_4

    monitor-exit p0

    return-void

    :cond_4
    if-lez p6, :cond_6

    const/4 p1, 0x3

    if-le p6, p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 p1, 0x1

    :try_start_1
    sput-boolean p1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o00:Z

    sput p2, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000OOo:I

    sput p3, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000Oo0:I

    sput p4, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000Oo:I

    sput p5, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000OoO:I

    sput p6, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000Ooo:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :cond_7
    :goto_1
    monitor-exit p0

    return-void

    :cond_8
    :goto_2
    monitor-exit p0

    return-void

    :cond_9
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final O000000o(Landroid/content/Context;)Z
    .locals 2

    .line 10
    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-boolean v0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iput-object p1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o:Landroid/content/Context;

    sput-boolean v1, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000o:Z

    return v1
.end method

.method public final O00000Oo()Z
    .locals 8

    sget-boolean v0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000O0o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-boolean v0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o00:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget v3, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000OOo:I

    sget v4, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000Oo0:I

    sget v5, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000Oo:I

    sget v6, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000OoO:I

    sget v7, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000Ooo:I

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(IIIII)Z

    move-result v0

    return v0
.end method

.method public final O00000o0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oo:Z

    return v0
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    const-string v0, ","

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    if-nez v1, :cond_1

    return-void

    :cond_1
    array-length v1, v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0o:J

    sub-long/2addr v1, v3

    iget v3, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o0O:I

    int-to-long v3, v3

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    invoke-direct {p0}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oO()V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oO:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v1

    iget v2, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000o:I

    if-lt v1, v2, :cond_4

    invoke-direct {p0}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O00000oO()V

    return-void

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oOO:J

    sub-long v3, v1, v3

    iget v5, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oO0:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_5

    return-void

    :cond_5
    iput-wide v1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oOO:J

    iget-object v1, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6

    :try_start_0
    iget-object v1, p0, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O0000oO:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v3, 0x0

    aget v3, p1, v3

    aget v2, p1, v2

    const/4 v4, 0x2

    aget p1, p1, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_6
    return-void
.end method
