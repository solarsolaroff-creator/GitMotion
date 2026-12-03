.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;->a(F)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;

.field final synthetic c:F


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;F)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 11

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    new-instance v1, Lcom/alightcreative/app/motion/scene/Vector3D;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;->i:Lcom/alightcreative/widget/HueDiscView;

    invoke-virtual {v2}, Lcom/alightcreative/widget/HueDiscView;->getHue()F

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;->i:Lcom/alightcreative/widget/HueDiscView;

    invoke-virtual {v3}, Lcom/alightcreative/widget/HueDiscView;->getStrength()F

    move-result v3

    iget v4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->c:F

    invoke-direct {v1, v2, v3, v4}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    .line 2
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i1;

    invoke-virtual {v2, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$i1;->a(Lcom/alightcreative/app/motion/scene/Vector3D;)V

    .line 3
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->I()Ld/a/h/a;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/d8;->b:Lkotlin/reflect/KProperty1;

    .line 4
    new-instance v4, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v4, v5, v6, v2, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 5
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->I()Ld/a/h/a;

    move-result-object v2

    sget-object v3, Lcom/alightcreative/app/motion/activities/edit/fragments/e8;->b:Lkotlin/reflect/KProperty1;

    .line 6
    new-instance v8, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-interface {v3}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v8, v5, v6, v2, v3}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 7
    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;->b:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 8
    new-instance v3, Ld/a/h/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v8}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v5}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Ld/a/h/e;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    sget-object v2, Lcom/alightcreative/app/motion/activities/edit/fragments/f8;->b:Lkotlin/reflect/KProperty1;

    .line 10
    new-instance v5, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v2}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v6

    invoke-direct {v5, v0, v6, v3, v2}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p2, v0}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 12
    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-interface {v5, v0, v2}, Ld/a/h/a;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
