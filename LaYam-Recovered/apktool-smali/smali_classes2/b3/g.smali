.class public abstract Lb3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo2/h;

.field public static final b:Lo2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lo2/b;->c:Lo2/b;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo2/h;->f(Ljava/lang/String;Ljava/lang/Object;)Lo2/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lb3/g;->a:Lo2/h;

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    const-string v1, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lo2/h;->f(Ljava/lang/String;Ljava/lang/Object;)Lo2/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lb3/g;->b:Lo2/h;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method
