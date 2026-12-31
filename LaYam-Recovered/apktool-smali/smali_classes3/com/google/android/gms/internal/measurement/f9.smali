.class public abstract Lcom/google/android/gms/internal/measurement/f9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/f9;

.field public static final b:Lcom/google/android/gms/internal/measurement/f9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/b9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/b9;-><init>(Lcom/google/android/gms/internal/measurement/a9;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/gms/internal/measurement/f9;->a:Lcom/google/android/gms/internal/measurement/f9;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/internal/measurement/d9;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/d9;-><init>(Lcom/google/android/gms/internal/measurement/c9;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/google/android/gms/internal/measurement/f9;->b:Lcom/google/android/gms/internal/measurement/f9;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/e9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/google/android/gms/internal/measurement/f9;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/f9;->a:Lcom/google/android/gms/internal/measurement/f9;

    return-object v0
.end method

.method public static d()Lcom/google/android/gms/internal/measurement/f9;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/f9;->b:Lcom/google/android/gms/internal/measurement/f9;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;J)V
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;J)V
.end method
