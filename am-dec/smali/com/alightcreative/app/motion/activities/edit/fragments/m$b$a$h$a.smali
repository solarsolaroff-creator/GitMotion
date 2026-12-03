.class final Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a;
.super Lkotlin/jvm/internal/Lambda;
.source "BorderAndShadowFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/alightcreative/app/motion/scene/Scene;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        "Lcom/alightcreative/app/motion/scene/SceneElement;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;

.field final synthetic c:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;F)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;->d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/scene/userparam/SliderType;->PERCENT:Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    if-ne v1, v2, :cond_0

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->H()Ld/a/h/a;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/r;->b:Lkotlin/reflect/KProperty1;

    .line 3
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v3, v0, v4, v1, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 4
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-interface {v3, p2, v0}, Ld/a/h/a;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b;->H()Ld/a/h/a;

    move-result-object v1

    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/s;->b:Lkotlin/reflect/KProperty1;

    .line 6
    new-instance v3, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v3, v0, v4, v1, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-interface {v3, p2, v0}, Ld/a/h/a;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/m$b$a$h$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
