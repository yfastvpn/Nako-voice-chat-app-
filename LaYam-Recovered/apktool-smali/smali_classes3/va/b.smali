.class public abstract Lva/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/collection/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/collection/LruCache;

    .line 2
    .line 3
    const/16 v1, 0x97

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lva/b;->a:Landroidx/collection/LruCache;

    .line 9
    .line 10
    return-void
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
    .line 21
.end method

.method public static a()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 4

    .line 1
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Lcom/hjq/permissions/permission/dangerous/StandardDangerousPermission;

    .line 11
    .line 12
    const-string v2, "location_group"

    .line 13
    .line 14
    const/16 v3, 0x17

    .line 15
    .line 16
    invoke-direct {v1, v0, v2, v3}, Lcom/hjq/permissions/permission/dangerous/StandardDangerousPermission;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public static b()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 4

    .line 1
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Lcom/hjq/permissions/permission/dangerous/StandardDangerousPermission;

    .line 11
    .line 12
    const-string v2, "location_group"

    .line 13
    .line 14
    const/16 v3, 0x17

    .line 15
    .line 16
    invoke-direct {v1, v0, v2, v3}, Lcom/hjq/permissions/permission/dangerous/StandardDangerousPermission;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public static c()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 1

    .line 1
    const-string v0, "android.permission.BODY_SENSORS_BACKGROUND"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/hjq/permissions/permission/dangerous/BodySensorsBackgroundPermission;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/hjq/permissions/permission/dangerous/BodySensorsBackgroundPermission;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public static d()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 1

    .line 1
    const-string v0, "android.permission.BODY_SENSORS"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/hjq/permissions/permission/dangerous/BodySensorsPermission;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/hjq/permissions/permission/dangerous/BodySensorsPermission;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public static e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;
    .locals 1

    .line 1
    sget-object v0, Lva/b;->a:Landroidx/collection/LruCache;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/collection/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/hjq/permissions/permission/base/IPermission;

    .line 8
    .line 9
    return-object p0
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
    .line 21
    .line 22
    .line 23
.end method

.method public static f()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 1

    .line 1
    const-string v0, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/hjq/permissions/permission/special/ManageExternalStoragePermission;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/hjq/permissions/permission/special/ManageExternalStoragePermission;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public static g()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 1

    .line 1
    const-string v0, "android.permission.NOTIFICATION_SERVICE"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/hjq/permissions/permission/special/NotificationServicePermission;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/hjq/permissions/permission/special/NotificationServicePermission;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public static h()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/hjq/permissions/permission/dangerous/ReadExternalStoragePermission;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/hjq/permissions/permission/dangerous/ReadExternalStoragePermission;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public static i()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/hjq/permissions/permission/dangerous/ReadMediaAudioPermission;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/hjq/permissions/permission/dangerous/ReadMediaAudioPermission;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public static j()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/hjq/permissions/permission/dangerous/ReadMediaImagesPermission;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/hjq/permissions/permission/dangerous/ReadMediaImagesPermission;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public static k()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/hjq/permissions/permission/dangerous/ReadMediaVideoPermission;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/hjq/permissions/permission/dangerous/ReadMediaVideoPermission;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public static l()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 1

    .line 1
    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/hjq/permissions/permission/dangerous/ReadMediaVisualUserSelectedPermission;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/hjq/permissions/permission/dangerous/ReadMediaVisualUserSelectedPermission;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public static m()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 4

    .line 1
    const-string v0, "android.permission.READ_PHONE_STATE"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Lcom/hjq/permissions/permission/dangerous/StandardDangerousPermission;

    .line 11
    .line 12
    const-string v2, "phone_group"

    .line 13
    .line 14
    const/16 v3, 0x17

    .line 15
    .line 16
    invoke-direct {v1, v0, v2, v3}, Lcom/hjq/permissions/permission/dangerous/StandardDangerousPermission;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public static n()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 3

    .line 1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Lcom/hjq/permissions/permission/dangerous/StandardDangerousPermission;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcom/hjq/permissions/permission/dangerous/StandardDangerousPermission;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static o()Lcom/hjq/permissions/permission/base/IPermission;
    .locals 1

    .line 1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2
    .line 3
    invoke-static {v0}, Lva/b;->e(Ljava/lang/String;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Lcom/hjq/permissions/permission/dangerous/WriteExternalStoragePermission;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/hjq/permissions/permission/dangerous/WriteExternalStoragePermission;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lva/b;->p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
    .line 20
    .line 21
.end method

.method public static p(Lcom/hjq/permissions/permission/base/IPermission;)Lcom/hjq/permissions/permission/base/IPermission;
    .locals 2

    .line 1
    sget-object v0, Lva/b;->a:Landroidx/collection/LruCache;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/hjq/permissions/permission/base/IPermission;->D()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p0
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
    .line 21
    .line 22
    .line 23
.end method
