.class public Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/library/entity/RoomChatGiftEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/library/entity/RoomChatGiftEntity;

.field public final synthetic b:Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;Lcom/bofu/library/entity/RoomChatGiftEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$a;->b:Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$a;->a:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$a;->b:Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->d(Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;)Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$a;->b:Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;->d(Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter;)Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$a;->a:Lcom/bofu/library/entity/RoomChatGiftEntity;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/bofu/chat/layam/page/adapter/RoomChatChooseGiftAdapter$b;->a(Lcom/bofu/library/entity/RoomChatGiftEntity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
    .line 21
    .line 22
.end method
