.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/q9$c;
.super Ljava/lang/Object;
.source "ElementActionBarFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/q9;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/q9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/q9;)Ld/a/n/b$a;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/m1/e;->c(Landroidx/fragment/app/Fragment;)Ld/a/n/b$a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9;->x(Lcom/alightcreative/app/motion/activities/edit/fragments/q9;Ld/a/n/b$a;)V

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$c$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$c$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/q9$c;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
