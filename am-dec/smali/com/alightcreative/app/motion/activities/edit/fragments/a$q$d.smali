.class final Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationCurveFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->onClick(Landroid/view/View;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/easing/Easing;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

.field final synthetic d:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/easing/Easing;Landroidx/fragment/app/d;Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;->b:Lcom/alightcreative/app/motion/easing/Easing;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;->d:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    const v0, 0x7f0a0063

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0065

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0092

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;->b:Lcom/alightcreative/app/motion/easing/Easing;

    if-eqz p1, :cond_6

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->F(Lcom/alightcreative/app/motion/activities/edit/fragments/a;Lcom/alightcreative/app/motion/easing/Easing;)V

    goto/16 :goto_1

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    new-array v0, v1, [Lcom/alightcreative/account/LicenseBenefit;

    sget-object v1, Lcom/alightcreative/account/LicenseBenefit;->AdvancedEasing:Lcom/alightcreative/account/LicenseBenefit;

    aput-object v1, v0, v2

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;)V

    invoke-static {p1, v0, v2, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->E(Lcom/alightcreative/app/motion/activities/edit/fragments/a;[Lcom/alightcreative/account/LicenseBenefit;ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    .line 4
    :cond_2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    sget v0, Lcom/alightcreative/app/motion/e;->H4:I

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/a;->v(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/widget/EasingCurveView;

    invoke-virtual {p1}, Lcom/alightcreative/widget/EasingCurveView;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p1

    invoke-static {p1}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapLocal(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p1

    .line 5
    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "0.25 0.25 0.75 0.75"

    goto :goto_0

    .line 6
    :cond_3
    instance-of v0, p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "Locale.US"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    check-cast p1, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1x()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1y()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x2

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2x()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x3

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2y()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v1

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.02f %.02f %.02f %.02f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "java.lang.String.format(locale, this, *args)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_4
    invoke-virtual {p1}, Lcom/alightcreative/app/motion/easing/Easing;->serializeToString()Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ld/a/d/k;->d(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    const v3, 0x7f120131

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 9
    :cond_5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/d;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Copied \'"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x27

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_6
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/a$q$d;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
