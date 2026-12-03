.class final Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "FontBrowserActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f$a;->c:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/alightcreative/app/motion/l/a;->INSTANCE:Lcom/alightcreative/app/motion/l/a;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v1, :cond_0

    .line 2
    sget-object p1, Lcom/alightcreative/app/motion/l/a$c;->c:Lcom/alightcreative/app/motion/l/a$c;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/alightcreative/app/motion/l/a$c;->b:Lcom/alightcreative/app/motion/l/a$c;

    goto :goto_0

    .line 4
    :cond_1
    sget-object p1, Lcom/alightcreative/app/motion/l/a$c;->c:Lcom/alightcreative/app/motion/l/a$c;

    .line 5
    :goto_0
    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/l/a;->setFontSorting(Lcom/alightcreative/app/motion/l/a$c;)V

    .line 6
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f;->c:Landroid/view/View;

    const-string v2, "hdr"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/alightcreative/app/motion/e;->jd:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/l/a;->getFontSorting()Lcom/alightcreative/app/motion/l/a$c;

    move-result-object v0

    sget-object v2, Lcom/alightcreative/app/motion/activities/q;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const v0, 0x7f120899

    goto :goto_1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_3
    const v0, 0x7f120896

    .line 8
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f$a;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f;->b:Lcom/alightcreative/app/motion/activities/FontBrowserActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->o(Lcom/alightcreative/app/motion/activities/FontBrowserActivity;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity$f$a;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
