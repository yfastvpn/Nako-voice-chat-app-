.class public final Lcom/bofu/chat/layam/app/f$d;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/app/f;->U0(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $ivMusicIcon:Landroid/widget/ImageView;

.field final synthetic $ivPlayPause:Landroid/widget/ImageView;

.field final synthetic $seekSong:Landroid/widget/SeekBar;

.field final synthetic $tvSongEnd:Landroid/widget/TextView;

.field final synthetic $tvSongStart:Landroid/widget/TextView;

.field final synthetic $tvSongTitle:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/bofu/chat/layam/app/f;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/app/f;Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/app/f$d;->this$0:Lcom/bofu/chat/layam/app/f;

    iput-object p2, p0, Lcom/bofu/chat/layam/app/f$d;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/bofu/chat/layam/app/f$d;->$tvSongTitle:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/bofu/chat/layam/app/f$d;->$ivPlayPause:Landroid/widget/ImageView;

    iput-object p5, p0, Lcom/bofu/chat/layam/app/f$d;->$tvSongStart:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/bofu/chat/layam/app/f$d;->$tvSongEnd:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/bofu/chat/layam/app/f$d;->$seekSong:Landroid/widget/SeekBar;

    iput-object p8, p0, Lcom/bofu/chat/layam/app/f$d;->$ivMusicIcon:Landroid/widget/ImageView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Long;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/app/f$d;->this$0:Lcom/bofu/chat/layam/app/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bofu/chat/layam/app/f$d;->$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/bofu/chat/layam/app/f$d;->$tvSongTitle:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/bofu/chat/layam/app/f$d;->$ivPlayPause:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/bofu/chat/layam/app/f$d;->$tvSongStart:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/bofu/chat/layam/app/f$d;->$tvSongEnd:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/bofu/chat/layam/app/f$d;->$seekSong:Landroid/widget/SeekBar;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/bofu/chat/layam/app/f$d;->$ivMusicIcon:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/bofu/chat/layam/app/f;->e(Lcom/bofu/chat/layam/app/f;Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/ImageView;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/app/f$d;->b(Ljava/lang/Long;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
.end method
