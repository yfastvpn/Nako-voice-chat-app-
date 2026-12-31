.class public final synthetic Le1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/v;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le1/v;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->I(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;Ljava/lang/Boolean;)V

    return-void
.end method
