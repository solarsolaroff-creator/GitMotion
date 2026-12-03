.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;
.super Ljava/lang/Object;
.source "FontBrowserActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->invoke(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2
    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->e6:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const-string v1, "fontLoadingNotice"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->c:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/alightcreative/app/motion/fonts/AMTypefaceError;->n:Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/fonts/AMTypefaceError$a;->h()Lcom/alightcreative/app/motion/fonts/AMTypefaceError;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f12009d

    const v3, 0x7f120615

    if-eqz v1, :cond_0

    .line 5
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    const v1, 0x7f1207b1

    .line 7
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 8
    sget-object v1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a$a;

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 10
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-direct {v1, v4}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;

    iget-object v4, v4, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    const v5, 0x7f120616

    invoke-virtual {v4, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 13
    sget-object v1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a$b;

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->d:Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/d;->a()Lcom/alightcreative/app/motion/fonts/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/c;->c()Lcom/alightcreative/app/motion/fonts/i;

    move-result-object v2

    .line 17
    sget-object v3, Lcom/alightcreative/app/motion/fonts/j;->a:Lcom/alightcreative/app/motion/fonts/j;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->d:Lcom/alightcreative/app/motion/fonts/d;

    invoke-static {v2}, Lcom/alightcreative/app/motion/fonts/h;->k(Lcom/alightcreative/app/motion/fonts/d;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 18
    :cond_2
    instance-of v2, v2, Lcom/alightcreative/app/motion/fonts/k;

    if-eqz v2, :cond_3

    const-string v2, "UserFont"

    :goto_0
    const-string v3, "font"

    .line 19
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->d:Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/d;->b()Lcom/alightcreative/app/motion/fonts/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/m;->c()I

    move-result v2

    const-string v3, "weight"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 21
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->d:Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/d;->b()Lcom/alightcreative/app/motion/fonts/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/fonts/m;->b()Z

    move-result v2

    const-string v3, "italic"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "font_browser_select_font"

    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 23
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    const/4 v1, -0x1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->d:Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/fonts/d;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "selectedFont"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p$b;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$p;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    .line 25
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
