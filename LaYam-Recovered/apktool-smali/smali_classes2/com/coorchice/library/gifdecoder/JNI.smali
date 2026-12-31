.class public Lcom/coorchice/library/gifdecoder/JNI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GifLib"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native bytesIsGif([B)Z
.end method

.method public static native copy(J)J
.end method

.method public static native copyDestroy(J)V
.end method

.method public static native destroy(J)V
.end method

.method public static native fileIsGif(Ljava/lang/String;)Z
.end method

.method public static native getCurrentFrame(J)I
.end method

.method public static native getFrame(JILandroid/graphics/Bitmap;)V
.end method

.method public static native getFrameCount(J)I
.end method

.method public static native getFrameDuration(J)I
.end method

.method public static native getHeight(J)I
.end method

.method public static native getStrict(J)Z
.end method

.method public static native getWidth(J)I
.end method

.method public static native gotoFrame(JILandroid/graphics/Bitmap;)V
.end method

.method public static native openBytes([B)J
.end method

.method public static native openFile(Ljava/lang/String;)J
.end method

.method public static native setFrame(JI)V
.end method

.method public static native setFrameDuration(JI)V
.end method

.method public static native setStrict(JZ)V
.end method

.method public static native updateFrame(JLandroid/graphics/Bitmap;)I
.end method
