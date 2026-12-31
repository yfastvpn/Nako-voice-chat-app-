.class public final enum Lcom/chad/library/adapter/base/BaseQuickAdapter$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chad/library/adapter/base/BaseQuickAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

.field public static final enum b:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

.field public static final enum c:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

.field public static final enum d:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

.field public static final enum e:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

.field public static final synthetic f:[Lcom/chad/library/adapter/base/BaseQuickAdapter$a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    const-string v1, "AlphaIn"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->a:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    new-instance v1, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    const-string v3, "ScaleIn"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->b:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    new-instance v3, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    const-string v5, "SlideInBottom"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->c:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    new-instance v5, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    const-string v7, "SlideInLeft"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->d:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    new-instance v7, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    const-string v9, "SlideInRight"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->e:Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->f:[Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/chad/library/adapter/base/BaseQuickAdapter$a;
    .locals 1

    const-class v0, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    return-object p0
.end method

.method public static values()[Lcom/chad/library/adapter/base/BaseQuickAdapter$a;
    .locals 1

    sget-object v0, Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->f:[Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    invoke-virtual {v0}, [Lcom/chad/library/adapter/base/BaseQuickAdapter$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/chad/library/adapter/base/BaseQuickAdapter$a;

    return-object v0
.end method
