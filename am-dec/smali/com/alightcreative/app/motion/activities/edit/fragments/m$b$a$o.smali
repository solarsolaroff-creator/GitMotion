.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;
.super Lkotlin/jvm/internal/Lambda;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

.field final synthetic c:Landroid/widget/TextView;

.field final synthetic d:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;->d:Landroid/widget/TextView;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->H()Ld/a/h/a;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/u;->b:Lkotlin/reflect/KProperty1;

    .line 2
    new-instance v2, Ld/a/h/h;

    const-class v3, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, v0, v1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/m1/e;->z(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {v2, v0}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->o(Landroidx/fragment/app/Fragment;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->fractionalTime(Lcom/alightcreative/app/motion/scene/SceneElement;I)F

    move-result v0

    invoke-static {v1, v0}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    .line 5
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;->c:Landroid/widget/TextView;

    const-string v2, "propValX"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->isActivated()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    int-to-float p1, p1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-direct {v1, p1, v0}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    int-to-float p1, p1

    invoke-direct {v1, v0, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    .line 6
    :goto_0
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;->c:Landroid/widget/TextView;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getX()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;->d:Landroid/widget/TextView;

    const-string v0, "propValY"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/Vector2D;->getY()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->i:Lcom/alightcreative/app/motion/activities/edit/fragments/m;

    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o$a;

    invoke-direct {v0, p0, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;Lcom/alightcreative/app/motion/scene/Vector2D;)V

    invoke-static {p1, v0}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$o;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
