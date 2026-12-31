.class public final Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$i;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$i;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$i;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$i;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, ".gif"

    const/4 v4, 0x0

    invoke-static {p1, v3, v4, v1, v2}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    sget p1, Lu0/h;->you_can_not_gifs:I

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;->c0(Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;I)V

    return-void

    .line 5
    :cond_0
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
