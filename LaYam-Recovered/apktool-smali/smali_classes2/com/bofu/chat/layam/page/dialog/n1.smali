.class public final synthetic Lcom/bofu/chat/layam/page/dialog/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/c0;

.field public final synthetic b:Lkotlin/jvm/internal/c0;

.field public final synthetic c:Lkotlin/jvm/internal/c0;

.field public final synthetic d:Lcom/bofu/chat/layam/page/dialog/TurntableRecordDialog;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/c0;Lkotlin/jvm/internal/c0;Lkotlin/jvm/internal/c0;Lcom/bofu/chat/layam/page/dialog/TurntableRecordDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/n1;->a:Lkotlin/jvm/internal/c0;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/n1;->b:Lkotlin/jvm/internal/c0;

    iput-object p3, p0, Lcom/bofu/chat/layam/page/dialog/n1;->c:Lkotlin/jvm/internal/c0;

    iput-object p4, p0, Lcom/bofu/chat/layam/page/dialog/n1;->d:Lcom/bofu/chat/layam/page/dialog/TurntableRecordDialog;

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/n1;->a:Lkotlin/jvm/internal/c0;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/n1;->b:Lkotlin/jvm/internal/c0;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/n1;->c:Lkotlin/jvm/internal/c0;

    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/n1;->d:Lcom/bofu/chat/layam/page/dialog/TurntableRecordDialog;

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/bofu/chat/layam/page/dialog/TurntableRecordDialog$c;->f(Lkotlin/jvm/internal/c0;Lkotlin/jvm/internal/c0;Lkotlin/jvm/internal/c0;Lcom/bofu/chat/layam/page/dialog/TurntableRecordDialog;Landroid/widget/DatePicker;III)V

    return-void
.end method
