.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b$a;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;->invoke(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->e6:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "fontLoadingNotice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b$a;->c:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-direct {v1, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f120615

    .line 4
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    const v4, 0x7f120616

    invoke-virtual {v3, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f12009d

    .line 6
    sget-object v2, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b$a$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b$a$a;

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 8
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$o$b;->d:Lkotlin/jvm/functions/Function1;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
