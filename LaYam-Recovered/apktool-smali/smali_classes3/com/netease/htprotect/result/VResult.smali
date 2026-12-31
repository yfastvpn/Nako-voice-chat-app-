.class public Lcom/netease/htprotect/result/VResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final O000000o:I = 0x0

.field public static final O00000Oo:I = 0x1

.field public static final O00000o:I = 0x3

.field public static final O00000o0:I = 0x2

.field public static final O00000oO:I = 0x4

.field public static final O00000oo:I = 0x5

.field public static final O0000O0o:I = 0x6

.field public static final O0000OOo:I = 0x7

.field public static final O0000Oo:I = 0x9

.field public static final O0000Oo0:I = 0x8

.field public static final O0000OoO:I = 0xa

.field public static final O0000Ooo:I = 0xb

.field public static final O0000o:I = 0x10

.field public static final O0000o0:I = 0xd

.field public static final O0000o00:I = 0xc

.field public static final O0000o0O:I = 0xe

.field public static final O0000o0o:I = 0xf

.field public static final O0000oO0:I = 0x11


# instance fields
.field public res:Ljava/lang/String;

.field public ret:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/netease/htprotect/result/VResult;->ret:I

    const-string v0, ""

    iput-object v0, p0, Lcom/netease/htprotect/result/VResult;->res:Ljava/lang/String;

    return-void
.end method
