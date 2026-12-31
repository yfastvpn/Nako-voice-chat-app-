.class public final synthetic Lcom/bofu/chat/layam/page/activity/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/callback/GetTokenCallback;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/LoginUI;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/LoginUI;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/w3;->a:Lcom/bofu/chat/layam/page/activity/LoginUI;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/w3;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/w3;->c:Ljava/lang/String;

    iput p4, p0, Lcom/bofu/chat/layam/page/activity/w3;->d:I

    return-void
.end method


# virtual methods
.method public final onResult(Lcom/netease/htprotect/result/AntiCheatResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/w3;->a:Lcom/bofu/chat/layam/page/activity/LoginUI;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/w3;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/w3;->c:Ljava/lang/String;

    iget v3, p0, Lcom/bofu/chat/layam/page/activity/w3;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/bofu/chat/layam/page/activity/LoginUI;->U(Lcom/bofu/chat/layam/page/activity/LoginUI;Ljava/lang/String;Ljava/lang/String;ILcom/netease/htprotect/result/AntiCheatResult;)V

    return-void
.end method
