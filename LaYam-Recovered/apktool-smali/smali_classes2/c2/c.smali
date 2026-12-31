.class public final synthetic Lc2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/library/listener/NormalVideoAdapter;

.field public final synthetic b:Lcom/google/android/exoplayer2/PlaybackException;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/library/listener/NormalVideoAdapter;Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/c;->a:Lcom/bofu/library/listener/NormalVideoAdapter;

    iput-object p2, p0, Lc2/c;->b:Lcom/google/android/exoplayer2/PlaybackException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/c;->a:Lcom/bofu/library/listener/NormalVideoAdapter;

    iget-object v1, p0, Lc2/c;->b:Lcom/google/android/exoplayer2/PlaybackException;

    invoke-static {v0, v1}, Lcom/bofu/library/listener/NormalVideoAdapter$a;->b(Lcom/bofu/library/listener/NormalVideoAdapter;Lcom/google/android/exoplayer2/PlaybackException;)V

    return-void
.end method
