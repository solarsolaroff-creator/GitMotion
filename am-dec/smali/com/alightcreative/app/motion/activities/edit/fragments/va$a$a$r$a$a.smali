.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveShapeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a;->a(I)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a;

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a$a;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 7

    .line 1
    const-class v0, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->J()Ld/a/h/a;

    move-result-object v1

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a;->a:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r;->d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v2

    .line 2
    new-instance v3, Ld/a/h/d;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-interface {v1}, Ld/a/h/a;->e()Lkotlin/reflect/KType;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/reflect/KType;->getArguments()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/reflect/KTypeProjection;

    invoke-virtual {v5}, Lkotlin/reflect/KTypeProjection;->getType()Lkotlin/reflect/KType;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_0
    invoke-direct {v3, v4, v5, v1, v2}, Ld/a/h/d;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Ljava/lang/Object;)V

    .line 3
    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/za;->b:Lkotlin/reflect/KProperty1;

    .line 4
    new-instance v2, Ld/a/h/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v0, v4, v3, v1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a$a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a$a;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$r$a$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
