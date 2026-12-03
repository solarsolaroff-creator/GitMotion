.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;
.super Lkotlin/jvm/internal/Lambda;
.source "FontBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->s(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Landroidx/appcompat/app/b;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;Ljava/util/List;Landroidx/appcompat/app/b;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->d:Landroidx/appcompat/app/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Landroidx/appcompat/app/b$a;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-direct {p1, v0}, Landroidx/appcompat/app/b$a;-><init>(Landroid/content/Context;)V

    const v0, 0x7f12071c

    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->v(I)Landroidx/appcompat/app/b$a;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    const v2, 0x7f120613

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->c:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v3, ", "

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->i(Ljava/lang/CharSequence;)Landroidx/appcompat/app/b$a;

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c$a;-><init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b$a;->o(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/b$a;

    const v0, 0x7f12009d

    .line 6
    new-instance v1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c$b;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c$b;-><init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;)V

    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/b$a;->r(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/b$a;

    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/app/b$a;->z()Landroidx/appcompat/app/b;

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->d:Landroidx/appcompat/app/b;

    invoke-virtual {p1}, Landroidx/appcompat/app/g;->dismiss()V

    .line 9
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/h;->o()I

    move-result p1

    if-lez p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    sget v0, Lcom/alightcreative/app/motion/e;->Z8:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->k(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/navigation/NavigationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/material/navigation/NavigationView;->f(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "hdr"

    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lcom/alightcreative/app/motion/e;->J2:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    const-string v1, "hdr.checkbox_imported"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$c;->a(Lkotlin/Unit;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
