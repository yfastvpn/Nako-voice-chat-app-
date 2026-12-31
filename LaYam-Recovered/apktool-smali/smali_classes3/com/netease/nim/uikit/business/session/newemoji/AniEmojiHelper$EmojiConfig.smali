.class public Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmojiConfig"
.end annotation


# static fields
.field public static EMOJI_DIR:Ljava/lang/String; = "emoji/hoemoji"

.field public static EMOJI_JSON_PATH:Ljava/lang/String; = "emoji/hoemoji/emoji.json"

.field public static RESULT_DIR:Ljava/lang/String; = "result"

.field public static RESULT_NAME:Ljava/lang/String; = "result_%s.png"

.field public static THUMB_NAME:Ljava/lang/String; = "thumb.png"


# instance fields
.field private duration:I

.field private id:I

.field private loop:I

.field private name:Ljava/lang/String;

.field private resultCount:I

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->duration:I

    .line 2
    .line 3
    return v0
    .line 4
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
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->id:I

    .line 2
    .line 3
    return v0
    .line 4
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
.end method

.method public getLoop()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->loop:I

    .line 2
    .line 3
    return v0
    .line 4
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
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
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
.end method

.method public getResultCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->resultCount:I

    .line 2
    .line 3
    return v0
    .line 4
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
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->type:I

    .line 2
    .line 3
    return v0
    .line 4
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
.end method

.method public setDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->duration:I

    .line 2
    .line 3
    return-void
    .line 4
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
.end method

.method public setId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->id:I

    .line 2
    .line 3
    return-void
    .line 4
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
.end method

.method public setLoop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->loop:I

    .line 2
    .line 3
    return-void
    .line 4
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
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
    .line 4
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
.end method

.method public setResultCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->resultCount:I

    .line 2
    .line 3
    return-void
    .line 4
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
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper$EmojiConfig;->type:I

    .line 2
    .line 3
    return-void
    .line 4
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
.end method
