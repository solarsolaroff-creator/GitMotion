.class public final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$l;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$l;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$l;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Vb:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const-string v1, "searchText"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->p(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$l;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V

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
