.class public Lcom/bofu/chat/layam/page/fragment/room/Mic15TypeFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/fragment/room/Mic15TypeFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentMic15TypeBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/bofu/chat/layam/page/fragment/room/Mic15TypeFragment$a;


# instance fields
.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/fragment/room/Mic15TypeFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/fragment/room/Mic15TypeFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/fragment/room/Mic15TypeFragment;->f:Lcom/bofu/chat/layam/page/fragment/room/Mic15TypeFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/Mic15TypeFragment;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/room/Mic15TypeFragment;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_mic_15_type:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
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
    .line 23
    .line 24
.end method

.method public u(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method
