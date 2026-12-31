.class public final synthetic Le1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/e0;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$c;

    iput p2, p0, Le1/e0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/e0;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$c;

    iget v1, p0, Le1/e0;->b:I

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$c;->b(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$c;I)V

    return-void
.end method
