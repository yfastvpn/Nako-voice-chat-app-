.class public final Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000000o:Ljava/util/Set;


# instance fields
.field private O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

.field private O00000o:Ljava/nio/ByteBuffer;

.field private O00000o0:[Ljava/lang/String;

.field private O00000oO:Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;

.field private final O00000oo:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

.field private O0000O0o:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/HashSet;

    const-string v5, "installLocation"

    const-string v6, "protectionLevel"

    const-string v1, "screenOrientation"

    const-string v2, "configChanges"

    const-string v3, "windowSoftInputMode"

    const-string v4, "launchMode"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O000000o:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/netease/htprotect/O000000o/O00000oO/O0000o;->O000000o:Ljava/util/Locale;

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O0000O0o:Ljava/util/Locale;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object p2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000oo:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    return-void
.end method

.method private static O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x5

    const/4 v1, 0x4

    const/16 v2, 0x20

    const/16 v3, 0x10

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v5, "|"

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v10, "protectionLevel"

    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v9, v0

    goto :goto_0

    :sswitch_1
    const-string v10, "launchMode"

    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v9, v1

    goto :goto_0

    :sswitch_2
    const-string v10, "screenOrientation"

    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v9, v6

    goto :goto_0

    :sswitch_3
    const-string v10, "configChanges"

    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v9, v8

    goto :goto_0

    :sswitch_4
    const-string v10, "installLocation"

    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v9, v7

    goto :goto_0

    :sswitch_5
    const-string v10, "windowSoftInputMode"

    invoke-virtual {p0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v9, 0x0

    :goto_0
    packed-switch v9, :pswitch_data_0

    return-object p1

    :pswitch_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v6}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit8 p1, v4, 0x10

    if-eqz p1, :cond_6

    xor-int/2addr v4, v3

    const-string p1, "system"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    and-int/lit8 p1, v4, 0x20

    if-eqz p1, :cond_7

    xor-int/2addr v4, v2

    const-string p1, "development"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v4, :cond_b

    if-eq v4, v7, :cond_a

    if-eq v4, v8, :cond_9

    if-eq v4, v6, :cond_8

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ProtectionLevel:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const-string p1, "signatureOrSystem"

    goto :goto_1

    :cond_9
    const-string p1, "signature"

    goto :goto_1

    :cond_a
    const-string p1, "dangerous"

    goto :goto_1

    :cond_b
    const-string p1, "normal"

    goto :goto_1

    :goto_2
    invoke-static {p0, v5}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o0;->O000000o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    if-eqz v4, :cond_f

    if-eq v4, v7, :cond_e

    if-eq v4, v8, :cond_d

    if-eq v4, v6, :cond_c

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "LaunchMode:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c
    const-string p0, "singleInstance"

    return-object p0

    :cond_d
    const-string p0, "singleTask"

    return-object p0

    :cond_e
    const-string p0, "singleTop"

    return-object p0

    :cond_f
    const-string p0, "standard"

    return-object p0

    :pswitch_2
    packed-switch v4, :pswitch_data_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ScreenOrientation:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_3
    const-string p0, "locked"

    return-object p0

    :pswitch_4
    const-string p0, "fullUser"

    return-object p0

    :pswitch_5
    const-string p0, "userPortrait"

    return-object p0

    :pswitch_6
    const-string p0, "userLandscape"

    return-object p0

    :pswitch_7
    const-string p0, "fullSensor"

    return-object p0

    :pswitch_8
    const-string p0, "reversePortrait"

    return-object p0

    :pswitch_9
    const-string p0, "reverseLandscape"

    return-object p0

    :pswitch_a
    const-string p0, "sensorPortrait"

    return-object p0

    :pswitch_b
    const-string p0, "sensorLandscape"

    return-object p0

    :pswitch_c
    const-string p0, "nosensor"

    return-object p0

    :pswitch_d
    const-string p0, "sensor"

    return-object p0

    :pswitch_e
    const-string p0, "behind"

    return-object p0

    :pswitch_f
    const-string p0, "user"

    return-object p0

    :pswitch_10
    const-string p0, "portrait"

    return-object p0

    :pswitch_11
    const-string p0, "landscape"

    return-object p0

    :pswitch_12
    const-string p0, "unspecified"

    return-object p0

    :pswitch_13
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    and-int/lit16 p1, v4, 0x1000

    if-eqz p1, :cond_10

    const-string p1, "density"

    :goto_4
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p1, v4

    if-eqz p1, :cond_11

    const-string p1, "fontScale"

    goto :goto_4

    :cond_11
    and-int/lit8 p1, v4, 0x10

    if-eqz p1, :cond_12

    const-string p1, "keyboard"

    goto :goto_4

    :cond_12
    and-int/lit8 p1, v4, 0x20

    if-eqz p1, :cond_13

    const-string p1, "keyboardHidden"

    goto :goto_4

    :cond_13
    and-int/lit16 p1, v4, 0x2000

    if-eqz p1, :cond_14

    const-string p1, "direction"

    goto :goto_4

    :cond_14
    and-int/lit8 p1, v4, 0x4

    if-eqz p1, :cond_15

    const-string p1, "locale"

    goto :goto_4

    :cond_15
    and-int/lit8 p1, v4, 0x1

    if-eqz p1, :cond_16

    const-string p1, "mcc"

    goto :goto_4

    :cond_16
    and-int/lit8 p1, v4, 0x2

    if-eqz p1, :cond_17

    const-string p1, "mnc"

    goto :goto_4

    :cond_17
    and-int/lit8 p1, v4, 0x40

    if-eqz p1, :cond_18

    const-string p1, "navigation"

    goto :goto_4

    :cond_18
    and-int/lit16 p1, v4, 0x80

    if-eqz p1, :cond_19

    const-string p1, "orientation"

    goto :goto_4

    :cond_19
    and-int/lit16 p1, v4, 0x100

    if-eqz p1, :cond_1a

    const-string p1, "screenLayout"

    goto :goto_4

    :cond_1a
    and-int/lit16 p1, v4, 0x400

    if-eqz p1, :cond_1b

    const-string p1, "screenSize"

    goto :goto_4

    :cond_1b
    and-int/lit16 p1, v4, 0x800

    if-eqz p1, :cond_1c

    const-string p1, "smallestScreenSize"

    goto :goto_4

    :cond_1c
    and-int/lit8 p1, v4, 0x8

    if-eqz p1, :cond_1d

    const-string p1, "touchscreen"

    goto :goto_4

    :cond_1d
    and-int/lit16 p1, v4, 0x200

    if-eqz p1, :cond_1e

    const-string p1, "uiMode"

    goto :goto_4

    :cond_1e
    :goto_5
    invoke-static {p0, v5}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o0;->O000000o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    if-eqz v4, :cond_21

    if-eq v4, v7, :cond_20

    if-eq v4, v8, :cond_1f

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "installLocation:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1f
    const-string p0, "preferExternal"

    return-object p0

    :cond_20
    const-string p0, "internalOnly"

    return-object p0

    :cond_21
    const-string p0, "auto"

    return-object p0

    :pswitch_15
    and-int/lit16 p0, v4, 0xf0

    and-int/lit8 p1, v4, 0xf

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p0, :cond_25

    if-eq p0, v3, :cond_24

    if-eq p0, v2, :cond_23

    const/16 v2, 0x30

    if-eq p0, v2, :cond_22

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WindowInputModeAdjust:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_6
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_22
    const-string p0, "adjustNothing"

    goto :goto_6

    :cond_23
    const-string p0, "adjustPan"

    goto :goto_6

    :cond_24
    const-string p0, "adjustResize"

    goto :goto_6

    :cond_25
    :goto_7
    if-eqz p1, :cond_2b

    if-eq p1, v7, :cond_2a

    if-eq p1, v8, :cond_29

    if-eq p1, v6, :cond_28

    if-eq p1, v1, :cond_27

    if-eq p1, v0, :cond_26

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "WindowInputModeState:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_8
    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_26
    const-string p0, "stateAlwaysVisible"

    goto :goto_8

    :cond_27
    const-string p0, "stateVisible"

    goto :goto_8

    :cond_28
    const-string p0, "stateAlwaysHidden"

    goto :goto_8

    :cond_29
    const-string p0, "stateHidden"

    goto :goto_8

    :cond_2a
    const-string p0, "stateUnchanged"

    goto :goto_8

    :cond_2b
    :goto_9
    invoke-static {v4, v5}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o0;->O000000o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7fad7a8d -> :sswitch_5
        0x5525e70 -> :sswitch_4
        0xd28a921 -> :sswitch_3
        0xd90a1c4 -> :sswitch_2
        0x208ebff6 -> :sswitch_1
        0x7cf7702b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o0;)[J
    .locals 4

    .line 5
    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O000000o()I

    move-result p1

    div-int/lit8 p1, p1, 0x4

    new-array v0, p1, [J

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private O00000Oo()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;
    .locals 3

    new-instance v0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;

    invoke-direct {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;-><init>()V

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v2, v1}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;->O000000o(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-static {v1, v2}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    return-object v0
.end method

.method private O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iget-object v2, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    new-instance v3, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;

    invoke-direct {v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;-><init>()V

    if-lez v1, :cond_0

    iget-object v4, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v4, v1}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;->O000000o(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v1, v2}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;->O00000Oo(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    iget-object v1, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    iget-object v1, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    iget-object v2, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    iget-object v2, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    iget-object v2, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    new-instance v2, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;

    invoke-direct {v2, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;-><init>(I)V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_35

    iget-object v6, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    iget-object v7, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v7

    new-instance v8, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;

    invoke-direct {v8}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;-><init>()V

    if-lez v6, :cond_1

    iget-object v9, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v9, v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o(Ljava/lang/String;)V

    :cond_1
    iget-object v6, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v6, v7}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o0:[Ljava/lang/String;

    if-eqz v6, :cond_2

    array-length v9, v6

    if-ge v7, v9, :cond_2

    aget-object v6, v6, v7

    invoke-virtual {v8, v6}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo(Ljava/lang/String;)V

    :cond_2
    iget-object v6, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    if-lez v6, :cond_3

    iget-object v7, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v7, v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o0(Ljava/lang/String;)V

    :cond_3
    iget-object v6, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    iget-object v7, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-static {v6, v7}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    iget-object v6, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000oO:Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;

    if-eqz v6, :cond_34

    iget-object v6, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000oo:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    iget-object v7, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O0000O0o:Ljava/util/Locale;

    invoke-virtual {v8, v6, v7}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O000000o:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-static {v6}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o0;->O000000o(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_6

    invoke-interface {v6, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-nez v10, :cond_5

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-virtual {v8}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    sparse-switch v10, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v10, "protectionLevel"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v11

    goto :goto_3

    :sswitch_1
    const-string v10, "launchMode"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v13

    goto :goto_3

    :sswitch_2
    const-string v10, "screenOrientation"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/4 v7, 0x0

    goto :goto_3

    :sswitch_3
    const-string v10, "configChanges"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v15

    goto :goto_3

    :sswitch_4
    const-string v10, "installLocation"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v12

    goto :goto_3

    :sswitch_5
    const-string v10, "windowSoftInputMode"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_7

    move v7, v14

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v7, -0x1

    :goto_3
    if-eqz v7, :cond_32

    const-string v10, "|"

    if-eq v7, v15, :cond_23

    if-eq v7, v14, :cond_18

    if-eq v7, v13, :cond_13

    if-eq v7, v12, :cond_f

    if-eq v7, v11, :cond_8

    goto/16 :goto_b

    :cond_8
    :try_start_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit8 v11, v9, 0x10

    if-eqz v11, :cond_9

    xor-int/lit8 v9, v9, 0x10

    const-string v11, "system"

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    and-int/lit8 v11, v9, 0x20

    if-eqz v11, :cond_a

    xor-int/lit8 v9, v9, 0x20

    const-string v11, "development"

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v9, :cond_e

    if-eq v9, v15, :cond_d

    if-eq v9, v14, :cond_c

    if-eq v9, v13, :cond_b

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "ProtectionLevel:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const-string v9, "signatureOrSystem"

    goto :goto_4

    :cond_c
    const-string v9, "signature"

    goto :goto_4

    :cond_d
    const-string v9, "dangerous"

    goto :goto_4

    :cond_e
    const-string v9, "normal"

    goto :goto_4

    :goto_5
    invoke-static {v7, v10}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o0;->O000000o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_b

    :cond_f
    if-eqz v9, :cond_12

    if-eq v9, v15, :cond_11

    if-eq v9, v14, :cond_10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "installLocation:"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    :goto_6
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_b

    :cond_10
    const-string v6, "preferExternal"

    goto/16 :goto_b

    :cond_11
    const-string v6, "internalOnly"

    goto/16 :goto_b

    :cond_12
    const-string v6, "auto"

    goto/16 :goto_b

    :cond_13
    if-eqz v9, :cond_17

    if-eq v9, v15, :cond_16

    if-eq v9, v14, :cond_15

    if-eq v9, v13, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "LaunchMode:"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_14
    const-string v6, "singleInstance"

    goto/16 :goto_b

    :cond_15
    const-string v6, "singleTask"

    goto/16 :goto_b

    :cond_16
    const-string v6, "singleTop"

    goto/16 :goto_b

    :cond_17
    const-string v6, "standard"

    goto/16 :goto_b

    :cond_18
    and-int/lit16 v7, v9, 0xf0

    and-int/lit8 v9, v9, 0xf

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v7, :cond_1c

    const/16 v11, 0x10

    if-eq v7, v11, :cond_1b

    const/16 v11, 0x20

    if-eq v7, v11, :cond_1a

    const/16 v11, 0x30

    if-eq v7, v11, :cond_19

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "WindowInputModeAdjust:"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const-string v7, "adjustNothing"

    goto :goto_7

    :cond_1a
    const-string v7, "adjustPan"

    goto :goto_7

    :cond_1b
    const-string v7, "adjustResize"

    goto :goto_7

    :cond_1c
    :goto_8
    if-eqz v9, :cond_22

    if-eq v9, v15, :cond_21

    if-eq v9, v14, :cond_20

    if-eq v9, v13, :cond_1f

    const/4 v7, 0x4

    if-eq v9, v7, :cond_1e

    const/4 v7, 0x5

    if-eq v9, v7, :cond_1d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "WindowInputModeState:"

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_9
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    const-string v7, "stateAlwaysVisible"

    goto :goto_9

    :cond_1e
    const-string v7, "stateVisible"

    goto :goto_9

    :cond_1f
    const-string v7, "stateAlwaysHidden"

    goto :goto_9

    :cond_20
    const-string v7, "stateHidden"

    goto :goto_9

    :cond_21
    const-string v7, "stateUnchanged"

    goto :goto_9

    :cond_22
    :goto_a
    invoke-static {v4, v10}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o0;->O000000o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_b

    :cond_23
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    and-int/lit16 v7, v9, 0x1000

    if-eqz v7, :cond_24

    const-string v7, "density"

    goto :goto_9

    :cond_24
    const/high16 v7, 0x40000000    # 2.0f

    and-int/2addr v7, v9

    if-eqz v7, :cond_25

    const-string v7, "fontScale"

    goto :goto_9

    :cond_25
    and-int/lit8 v7, v9, 0x10

    if-eqz v7, :cond_26

    const-string v7, "keyboard"

    goto :goto_9

    :cond_26
    and-int/lit8 v7, v9, 0x20

    if-eqz v7, :cond_27

    const-string v7, "keyboardHidden"

    goto :goto_9

    :cond_27
    and-int/lit16 v7, v9, 0x2000

    if-eqz v7, :cond_28

    const-string v7, "direction"

    goto :goto_9

    :cond_28
    and-int/lit8 v7, v9, 0x4

    if-eqz v7, :cond_29

    const-string v7, "locale"

    goto :goto_9

    :cond_29
    and-int/lit8 v7, v9, 0x1

    if-eqz v7, :cond_2a

    const-string v7, "mcc"

    goto :goto_9

    :cond_2a
    and-int/lit8 v7, v9, 0x2

    if-eqz v7, :cond_2b

    const-string v7, "mnc"

    goto :goto_9

    :cond_2b
    and-int/lit8 v7, v9, 0x40

    if-eqz v7, :cond_2c

    const-string v7, "navigation"

    goto :goto_9

    :cond_2c
    and-int/lit16 v7, v9, 0x80

    if-eqz v7, :cond_2d

    const-string v7, "orientation"

    goto :goto_9

    :cond_2d
    and-int/lit16 v7, v9, 0x100

    if-eqz v7, :cond_2e

    const-string v7, "screenLayout"

    goto :goto_9

    :cond_2e
    and-int/lit16 v7, v9, 0x400

    if-eqz v7, :cond_2f

    const-string v7, "screenSize"

    goto :goto_9

    :cond_2f
    and-int/lit16 v7, v9, 0x800

    if-eqz v7, :cond_30

    const-string v7, "smallestScreenSize"

    goto :goto_9

    :cond_30
    and-int/lit8 v7, v9, 0x8

    if-eqz v7, :cond_31

    const-string v7, "touchscreen"

    goto/16 :goto_9

    :cond_31
    and-int/lit16 v7, v9, 0x200

    if-eqz v7, :cond_22

    const-string v7, "uiMode"

    goto/16 :goto_9

    :cond_32
    packed-switch v9, :pswitch_data_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "ScreenOrientation:"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :pswitch_0
    const-string v6, "locked"

    goto :goto_b

    :pswitch_1
    const-string v6, "fullUser"

    goto :goto_b

    :pswitch_2
    const-string v6, "userPortrait"

    goto :goto_b

    :pswitch_3
    const-string v6, "userLandscape"

    goto :goto_b

    :pswitch_4
    const-string v6, "fullSensor"

    goto :goto_b

    :pswitch_5
    const-string v6, "reversePortrait"

    goto :goto_b

    :pswitch_6
    const-string v6, "reverseLandscape"

    goto :goto_b

    :pswitch_7
    const-string v6, "sensorPortrait"

    goto :goto_b

    :pswitch_8
    const-string v6, "sensorLandscape"

    goto :goto_b

    :pswitch_9
    const-string v6, "nosensor"

    goto :goto_b

    :pswitch_a
    const-string v6, "sensor"

    goto :goto_b

    :pswitch_b
    const-string v6, "behind"

    goto :goto_b

    :pswitch_c
    const-string v6, "user"

    goto :goto_b

    :pswitch_d
    const-string v6, "portrait"

    goto :goto_b

    :pswitch_e
    const-string v6, "landscape"

    goto :goto_b

    :pswitch_f
    const-string v6, "unspecified"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_33
    :goto_b
    invoke-virtual {v8, v6}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v8}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(ILcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;)V

    :cond_34
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_35
    invoke-virtual {v3, v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;)V

    iget-object v1, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000oO:Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;

    if-eqz v1, :cond_36

    invoke-interface {v1, v3}, Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;)V

    :cond_36
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7fad7a8d -> :sswitch_5
        0x5525e70 -> :sswitch_4
        0xd28a921 -> :sswitch_3
        0xd90a1c4 -> :sswitch_2
        0x208ebff6 -> :sswitch_1
        0x7cf7702b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private O00000o0()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;
    .locals 4

    new-instance v0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;

    invoke-direct {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;-><init>()V

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    if-lez v1, :cond_0

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v3, v1}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;->O000000o(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v1, v2}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;->O00000Oo(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000oO:Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;)V

    :cond_1
    return-object v0
.end method

.method private O00000oO()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;
    .locals 4

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    new-instance v2, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;

    invoke-direct {v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;-><init>()V

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v3, v0}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o0:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v3, v0

    if-ge v1, v3, :cond_1

    aget-object v0, v0, v1

    invoke-virtual {v2, v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v1, v0}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o0(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-static {v0, v1}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    return-object v2
.end method

.method private O00000oo()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;
    .locals 4

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    new-instance v2, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;

    invoke-direct {v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;-><init>()V

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v3, v0}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;->O000000o(Ljava/lang/String;)V

    :cond_0
    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;->O00000Oo(Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method private O0000O0o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;
    .locals 4

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    new-instance v2, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;

    invoke-direct {v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;-><init>()V

    if-lez v0, :cond_0

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v3, v0}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;->O000000o(Ljava/lang/String;)V

    :cond_0
    if-lez v1, :cond_1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;->O00000Oo(Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method private O0000OOo()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O000000o/O000000o/O000000o;
        }
    .end annotation

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    and-int/2addr v3, v4

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    const/4 v6, 0x1

    if-eq v2, v6, :cond_3

    const/4 v6, 0x3

    if-eq v2, v6, :cond_2

    const/16 v6, 0x180

    if-eq v2, v6, :cond_1

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lcom/netease/htprotect/O000000o/O000000o/O000000o;

    const-string v1, "Unexpected chunk type:"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O000000o/O000000o/O000000o;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v6, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo;-><init>(IIJ)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {v6, v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo;->O000000o(I)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {v6, v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo;->O00000Oo(I)V

    :goto_0
    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    int-to-long v3, v3

    add-long/2addr v0, v3

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v6

    :cond_1
    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    int-to-long v7, v3

    add-long/2addr v0, v7

    long-to-int v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-instance v0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o0;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o0;-><init>(IIJ)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o;-><init>(IIJ)V

    return-object v0

    :cond_3
    new-instance v6, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;-><init>(IIJ)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O000000o(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000Oo(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000o0(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000o(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    invoke-virtual {v6, v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000oO(J)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private O0000Oo()Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000oO:Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;

    return-object v0
.end method

.method private O0000Oo0()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O0000O0o:Ljava/util/Locale;

    return-object v0
.end method


# virtual methods
.method public final O000000o()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O000000o/O000000o/O000000o;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O0000OOo()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O0000OOo()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo()I

    move-result v1

    invoke-static {v1}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(I)V

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    check-cast v0, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;

    invoke-static {v1, v0}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;)Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O0000OOo()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo()I

    move-result v1

    const/16 v2, 0x180

    if-ne v1, v2, :cond_5

    check-cast v0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o0;

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O000000o()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    new-array v1, v0, [J

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_4

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-array v3, v0, [Ljava/lang/String;

    iput-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o0:[Ljava/lang/String;

    :goto_1
    if-ge v2, v0, :cond_e

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o0:[Ljava/lang/String;

    aget-wide v4, v1, v2

    invoke-static {v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o$O000000o;->O000000o(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo()I

    move-result v3

    const/16 v4, 0x100

    if-lt v3, v4, :cond_6

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo()I

    move-result v3

    const/16 v4, 0x17f

    if-gt v3, v4, :cond_6

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O000000o()I

    move-result v4

    invoke-static {v3, v4}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000o0(Ljava/nio/ByteBuffer;I)V

    goto/16 :goto_3

    :cond_6
    new-instance v1, Lcom/netease/htprotect/O000000o/O000000o/O000000o;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected chunk type:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/netease/htprotect/O000000o/O000000o/O000000o;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    new-instance v3, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;

    invoke-direct {v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;-><init>()V

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    if-lez v4, :cond_7

    iget-object v5, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v5, v4}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;->O000000o(Ljava/lang/String;)V

    :cond_7
    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-static {v4, v5}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    goto/16 :goto_3

    :pswitch_1
    new-instance v3, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;

    invoke-direct {v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;-><init>()V

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    iget-object v5, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    if-lez v4, :cond_8

    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v6, v4}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;->O000000o(Ljava/lang/String;)V

    :cond_8
    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v4, v5}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;->O00000Oo(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000oO:Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;

    if-eqz v4, :cond_d

    invoke-interface {v4, v3}, Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;)V

    goto :goto_3

    :pswitch_2
    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;

    goto :goto_3

    :pswitch_3
    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    new-instance v5, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;

    invoke-direct {v5}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;-><init>()V

    if-lez v3, :cond_9

    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v6, v3}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;->O000000o(Ljava/lang/String;)V

    :cond_9
    if-lez v4, :cond_a

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v3, v4}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;->O00000Oo(Ljava/lang/String;)V

    :cond_a
    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000oO:Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;

    invoke-interface {v3, v5}, Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;)V

    goto :goto_3

    :pswitch_4
    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v4

    new-instance v5, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;

    invoke-direct {v5}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;-><init>()V

    if-lez v3, :cond_b

    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v6, v3}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;->O000000o(Ljava/lang/String;)V

    :cond_b
    if-lez v4, :cond_c

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v3, v4}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;->O00000Oo(Ljava/lang/String;)V

    :cond_c
    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000oO:Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;

    invoke-interface {v3, v5}, Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;)V

    :cond_d
    :goto_3
    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000o:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O000000o()I

    move-result v0

    int-to-long v4, v0

    add-long/2addr v1, v4

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_e
    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O0000OOo()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v0

    goto/16 :goto_2

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O00000oO:Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;

    return-void
.end method

.method public final O000000o(Ljava/util/Locale;)V
    .locals 0

    .line 4
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O0000O0o:Ljava/util/Locale;

    :cond_0
    return-void
.end method
