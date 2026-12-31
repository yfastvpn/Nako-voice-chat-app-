.class public final synthetic Lcom/bofu/chat/layam/page/activity/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/d;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

.field public final synthetic b:Ljava/text/SimpleDateFormat;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;Ljava/text/SimpleDateFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/m1;->a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/m1;->b:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final e(Ljava/util/Date;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/m1;->a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/m1;->b:Ljava/text/SimpleDateFormat;

    invoke-static {v0, v1, p1, p2}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->a0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;Ljava/text/SimpleDateFormat;Ljava/util/Date;Landroid/view/View;)V

    return-void
.end method
