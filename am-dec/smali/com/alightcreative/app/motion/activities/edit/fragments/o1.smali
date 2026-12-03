.class public final Lcom/alightcreative/app/motion/activities/edit/fragments/o1;
.super Ljava/lang/Object;
.source "BorderAndShadowFragment.kt"


# direct methods
.method public static final synthetic a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/o1;->b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final b(Landroid/animation/Animator;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/Animator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/o1$a;

    invoke-direct {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/o1$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method
