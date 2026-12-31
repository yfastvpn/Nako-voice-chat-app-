.class Lcom/netease/nimlib/n/a/c$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/n/a/c$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/n/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/n/a/c$n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/n/a/c$d;Lcom/netease/nimlib/n/a/c$e;)Landroid/app/Notification;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v14, Lcom/netease/nimlib/n/a/c$n$a;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/netease/nimlib/n/a/c$d;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/netease/nimlib/n/a/c$d;->K:Landroid/app/Notification;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/n/a/c$d;->d()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/n/a/c$d;->c()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v6, v0, Lcom/netease/nimlib/n/a/c$d;->g:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/netease/nimlib/n/a/c$d;->e:Landroid/widget/RemoteViews;

    .line 20
    .line 21
    iget v8, v0, Lcom/netease/nimlib/n/a/c$d;->h:I

    .line 22
    .line 23
    iget-object v9, v0, Lcom/netease/nimlib/n/a/c$d;->d:Landroid/app/PendingIntent;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/netease/nimlib/n/a/c$d;->f:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iget v11, v0, Lcom/netease/nimlib/n/a/c$d;->o:I

    .line 28
    .line 29
    iget v12, v0, Lcom/netease/nimlib/n/a/c$d;->p:I

    .line 30
    .line 31
    iget-boolean v13, v0, Lcom/netease/nimlib/n/a/c$d;->q:Z

    .line 32
    .line 33
    move-object v1, v14

    .line 34
    invoke-direct/range {v1 .. v13}, Lcom/netease/nimlib/n/a/c$n$a;-><init>(Landroid/content/Context;Landroid/app/Notification;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/RemoteViews;ILandroid/app/PendingIntent;Landroid/graphics/Bitmap;IIZ)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    invoke-virtual {v1, v0, v14}, Lcom/netease/nimlib/n/a/c$e;->a(Lcom/netease/nimlib/n/a/c$d;Lcom/netease/nimlib/n/a/b;)Landroid/app/Notification;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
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
.end method
