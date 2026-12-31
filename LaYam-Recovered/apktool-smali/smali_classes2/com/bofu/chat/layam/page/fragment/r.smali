.class public final synthetic Lcom/bofu/chat/layam/page/fragment/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/r;->a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/r;->a:Lcom/bofu/chat/layam/page/fragment/ContactsFragment;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/ContactsFragment;->A(Lcom/bofu/chat/layam/page/fragment/ContactsFragment;Ljava/util/List;)V

    return-void
.end method
