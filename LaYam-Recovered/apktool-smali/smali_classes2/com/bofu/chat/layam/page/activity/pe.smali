.class public final synthetic Lcom/bofu/chat/layam/page/activity/pe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;ILandroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/pe;->a:Landroid/widget/ImageView;

    iput p2, p0, Lcom/bofu/chat/layam/page/activity/pe;->b:I

    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/pe;->c:Landroid/widget/ImageView;

    iput p4, p0, Lcom/bofu/chat/layam/page/activity/pe;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/pe;->a:Landroid/widget/ImageView;

    iget v1, p0, Lcom/bofu/chat/layam/page/activity/pe;->b:I

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/pe;->c:Landroid/widget/ImageView;

    iget v3, p0, Lcom/bofu/chat/layam/page/activity/pe;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$g3;->a(Landroid/widget/ImageView;ILandroid/widget/ImageView;I)V

    return-void
.end method
