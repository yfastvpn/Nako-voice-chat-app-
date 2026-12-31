.class Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/fusionstorage/plugin/Plugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

.field private final b:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:I

.field private final g:Ljava/lang/String;

.field private final h:Z

.field private final i:Lcom/netease/nim/highavailable/FCSUploadCallback;

.field private final j:Lcom/netease/nimlib/biz/b/f;

.field private final k:I

.field private final l:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;ILandroid/os/Handler;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->b:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 4
    iput-object p3, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->e:Ljava/lang/String;

    .line 7
    iput p6, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->f:I

    .line 8
    iput-object p7, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->g:Ljava/lang/String;

    .line 9
    iput-boolean p8, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->h:Z

    .line 10
    iput-object p9, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->i:Lcom/netease/nim/highavailable/FCSUploadCallback;

    .line 11
    iput-object p10, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->j:Lcom/netease/nimlib/biz/b/f;

    .line 12
    iput p11, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->k:I

    .line 13
    iput-object p12, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->l:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;ILandroid/os/Handler;Lcom/netease/nimlib/fusionstorage/plugin/Plugin$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;-><init>(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;ILandroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->l:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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

.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->b:Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget v5, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->f:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->h:Z

    .line 16
    .line 17
    iget-object v8, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->i:Lcom/netease/nim/highavailable/FCSUploadCallback;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->j:Lcom/netease/nimlib/biz/b/f;

    .line 20
    .line 21
    iget v10, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->k:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v10}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;Lcom/netease/nimlib/fusionstorage/crossplatform/StorageManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->a:Lcom/netease/nimlib/fusionstorage/plugin/Plugin;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/netease/nimlib/fusionstorage/plugin/Plugin;->a(Lcom/netease/nimlib/fusionstorage/plugin/Plugin;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/netease/nimlib/fusionstorage/plugin/Plugin$c;->j:Lcom/netease/nimlib/biz/b/f;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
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
    .line 85
    .line 86
    .line 87
    .line 88
.end method
