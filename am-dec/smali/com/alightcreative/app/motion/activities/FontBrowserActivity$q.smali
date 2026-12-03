.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$q;
.super Lkotlin/jvm/internal/Lambda;
.source "FontBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/fonts/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$q;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/fonts/d;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->o()I

    move-result p1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$q;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Z8:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/navigation/NavigationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/navigation/NavigationView;->f(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "hdr"

    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->J2:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    const-string v3, "hdr.checkbox_imported"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 4
    sget-object v2, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/l/a;->getFontFilterImported()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 5
    invoke-virtual {v2, v0}, Lcom/alightcreative/app/motion/l/a;->setFontFilterImported(Z)V

    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/CheckBox;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    new-instance v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$q$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$q$a;-><init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$q;)V

    const-wide/16 v1, 0xf

    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/CheckBox;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/fonts/d;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$q;->a(Lcom/alightcreative/app/motion/fonts/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
