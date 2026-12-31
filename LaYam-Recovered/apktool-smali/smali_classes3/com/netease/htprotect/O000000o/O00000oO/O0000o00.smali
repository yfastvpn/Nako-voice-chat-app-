.class public final Lcom/netease/htprotect/O000000o/O00000oO/O0000o00;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static O000000o(I)Ljava/lang/String;
    .locals 2

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScreenOrientation:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "locked"

    return-object p0

    :pswitch_1
    const-string p0, "fullUser"

    return-object p0

    :pswitch_2
    const-string p0, "userPortrait"

    return-object p0

    :pswitch_3
    const-string p0, "userLandscape"

    return-object p0

    :pswitch_4
    const-string p0, "fullSensor"

    return-object p0

    :pswitch_5
    const-string p0, "reversePortrait"

    return-object p0

    :pswitch_6
    const-string p0, "reverseLandscape"

    return-object p0

    :pswitch_7
    const-string p0, "sensorPortrait"

    return-object p0

    :pswitch_8
    const-string p0, "sensorLandscape"

    return-object p0

    :pswitch_9
    const-string p0, "nosensor"

    return-object p0

    :pswitch_a
    const-string p0, "sensor"

    return-object p0

    :pswitch_b
    const-string p0, "behind"

    return-object p0

    :pswitch_c
    const-string p0, "user"

    return-object p0

    :pswitch_d
    const-string p0, "portrait"

    return-object p0

    :pswitch_e
    const-string p0, "landscape"

    return-object p0

    :pswitch_f
    const-string p0, "unspecified"

    return-object p0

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

.method private static O00000Oo(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LaunchMode:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "singleInstance"

    return-object p0

    :cond_1
    const-string p0, "singleTask"

    return-object p0

    :cond_2
    const-string p0, "singleTop"

    return-object p0

    :cond_3
    const-string p0, "standard"

    return-object p0
.end method

.method private static O00000o(I)Ljava/lang/String;
    .locals 5

    and-int/lit16 v0, p0, 0xf0

    and-int/lit8 p0, p0, 0xf

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v0, :cond_3

    const/16 v3, 0x10

    if-eq v0, v3, :cond_2

    const/16 v3, 0x20

    if-eq v0, v3, :cond_1

    const/16 v3, 0x30

    if-eq v0, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "WindowInputModeAdjust:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const-string v0, "adjustNothing"

    goto :goto_0

    :cond_1
    const-string v0, "adjustPan"

    goto :goto_0

    :cond_2
    const-string v0, "adjustResize"

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_9

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    if-eq p0, v2, :cond_7

    const/4 v0, 0x3

    if-eq p0, v0, :cond_6

    const/4 v0, 0x4

    if-eq p0, v0, :cond_5

    const/4 v0, 0x5

    if-eq p0, v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "WindowInputModeState:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string p0, "stateAlwaysVisible"

    goto :goto_2

    :cond_5
    const-string p0, "stateVisible"

    goto :goto_2

    :cond_6
    const-string p0, "stateAlwaysHidden"

    goto :goto_2

    :cond_7
    const-string p0, "stateHidden"

    goto :goto_2

    :cond_8
    const-string p0, "stateUnchanged"

    goto :goto_2

    :cond_9
    :goto_3
    const-string p0, "|"

    invoke-static {v1, p0}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o0;->O000000o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static O00000o0(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    and-int/lit16 v1, p0, 0x1000

    if-eqz v1, :cond_0

    const-string p0, "density"

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    and-int/2addr v1, p0

    if-eqz v1, :cond_1

    const-string p0, "fontScale"

    goto :goto_0

    :cond_1
    and-int/lit8 v1, p0, 0x10

    if-eqz v1, :cond_2

    const-string p0, "keyboard"

    goto :goto_0

    :cond_2
    and-int/lit8 v1, p0, 0x20

    if-eqz v1, :cond_3

    const-string p0, "keyboardHidden"

    goto :goto_0

    :cond_3
    and-int/lit16 v1, p0, 0x2000

    if-eqz v1, :cond_4

    const-string p0, "direction"

    goto :goto_0

    :cond_4
    and-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_5

    const-string p0, "locale"

    goto :goto_0

    :cond_5
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_6

    const-string p0, "mcc"

    goto :goto_0

    :cond_6
    and-int/lit8 v1, p0, 0x2

    if-eqz v1, :cond_7

    const-string p0, "mnc"

    goto :goto_0

    :cond_7
    and-int/lit8 v1, p0, 0x40

    if-eqz v1, :cond_8

    const-string p0, "navigation"

    goto :goto_0

    :cond_8
    and-int/lit16 v1, p0, 0x80

    if-eqz v1, :cond_9

    const-string p0, "orientation"

    goto :goto_0

    :cond_9
    and-int/lit16 v1, p0, 0x100

    if-eqz v1, :cond_a

    const-string p0, "screenLayout"

    goto :goto_0

    :cond_a
    and-int/lit16 v1, p0, 0x400

    if-eqz v1, :cond_b

    const-string p0, "screenSize"

    goto :goto_0

    :cond_b
    and-int/lit16 v1, p0, 0x800

    if-eqz v1, :cond_c

    const-string p0, "smallestScreenSize"

    goto :goto_0

    :cond_c
    and-int/lit8 v1, p0, 0x8

    if-eqz v1, :cond_d

    const-string p0, "touchscreen"

    goto :goto_0

    :cond_d
    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_e

    const-string p0, "uiMode"

    goto :goto_0

    :cond_e
    :goto_1
    const-string p0, "|"

    invoke-static {v0, p0}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o0;->O000000o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static O00000oO(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    and-int/lit8 v2, p0, 0x10

    if-eqz v2, :cond_0

    xor-int/lit8 p0, p0, 0x10

    const-string v2, "system"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    and-int/lit8 v2, p0, 0x20

    if-eqz v2, :cond_1

    xor-int/lit8 p0, p0, 0x20

    const-string v2, "development"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p0, :cond_5

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ProtectionLevel:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string p0, "signatureOrSystem"

    goto :goto_0

    :cond_3
    const-string p0, "signature"

    goto :goto_0

    :cond_4
    const-string p0, "dangerous"

    goto :goto_0

    :cond_5
    const-string p0, "normal"

    goto :goto_0

    :goto_1
    const-string p0, "|"

    invoke-static {v0, p0}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o0;->O000000o(Ljava/lang/Iterable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static O00000oo(I)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "installLocation:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "preferExternal"

    return-object p0

    :cond_1
    const-string p0, "internalOnly"

    return-object p0

    :cond_2
    const-string p0, "auto"

    return-object p0
.end method
