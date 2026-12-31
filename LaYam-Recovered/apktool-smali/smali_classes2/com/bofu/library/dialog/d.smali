.class public final synthetic Lcom/bofu/library/dialog/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/library/dialog/HoSubstituteDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/library/dialog/HoSubstituteDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/library/dialog/d;->a:Lcom/bofu/library/dialog/HoSubstituteDialog;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/library/dialog/d;->a:Lcom/bofu/library/dialog/HoSubstituteDialog;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/bofu/library/dialog/HoSubstituteDialog;->o(Lcom/bofu/library/dialog/HoSubstituteDialog;J)V

    return-void
.end method
