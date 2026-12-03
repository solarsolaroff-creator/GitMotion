.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a;->invoke()V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 5

    .line 1
    const-class p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->I()Ld/a/h/a;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/o7;->b:Lkotlin/reflect/KProperty1;

    .line 2
    new-instance v2, Ld/a/h/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v2, v3, v4, v0, v1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->I()Ld/a/h/a;

    move-result-object v0

    sget-object v1, Lcom/alightcreative/app/motion/activities/edit/fragments/p7;->b:Lkotlin/reflect/KProperty1;

    .line 4
    new-instance v3, Ld/a/h/h;

    invoke-static {p1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    invoke-interface {v1}, Lkotlin/reflect/KCallable;->getReturnType()Lkotlin/reflect/KType;

    move-result-object v4

    invoke-direct {v3, p1, v4, v0, v1}, Ld/a/h/h;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;Ld/a/h/a;Lkotlin/reflect/KProperty1;)V

    .line 5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p2, p1}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    .line 6
    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a$a$a;

    invoke-direct {p2, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a$a;)V

    invoke-interface {v3, p1, p2}, Ld/a/h/a;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b0$a$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
