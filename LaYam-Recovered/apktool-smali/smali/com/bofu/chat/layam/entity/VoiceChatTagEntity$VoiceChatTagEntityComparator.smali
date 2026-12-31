.class public Lcom/bofu/chat/layam/entity/VoiceChatTagEntity$VoiceChatTagEntityComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VoiceChatTagEntityComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;)I
    .locals 0

    .line 2
    invoke-static {p2}, Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;->a(Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1}, Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;->a(Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;

    check-cast p2, Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/entity/VoiceChatTagEntity$VoiceChatTagEntityComparator;->compare(Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;Lcom/bofu/chat/layam/entity/VoiceChatTagEntity;)I

    move-result p1

    return p1
.end method
