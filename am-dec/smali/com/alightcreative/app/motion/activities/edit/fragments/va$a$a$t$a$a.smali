.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveShapeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;->a(FF)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/Vector3D;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;Lcom/alightcreative/app/motion/scene/Vector3D;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a$a;->c:Lcom/alightcreative/app/motion/scene/Vector3D;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 9

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->J()Ld/a/h/a;

    move-result-object v5

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->b:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(F)V

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 2
    new-instance v8, Ld/a/h/e;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v5}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v2}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Ld/a/h/e;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/bb;->b:Lkotlin/reflect/KProperty1;

    .line 4
    new-instance v2, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v3

    invoke-direct {v2, v0, v3, v8, v1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a$a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a$a;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)V

    invoke-interface {v2, p2, v0}, Ld/a/h/a;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
