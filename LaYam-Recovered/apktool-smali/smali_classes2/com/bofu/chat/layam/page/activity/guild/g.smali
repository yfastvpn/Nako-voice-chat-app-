.class public final synthetic Lcom/bofu/chat/layam/page/activity/guild/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/g;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/guild/g;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/g;->a:Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/guild/g;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity$h;->b(Lcom/bofu/chat/layam/page/activity/guild/HoCreateFamilyActivity;Ljava/lang/String;)V

    return-void
.end method
