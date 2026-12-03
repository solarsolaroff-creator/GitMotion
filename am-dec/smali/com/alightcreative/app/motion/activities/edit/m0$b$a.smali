.class final Lcom/alightcreative/app/motion/activities/edit/m0$b$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ShapeEditHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/m0$b;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/Keyable<",
        "Ljava/lang/Float;",
        ">;",
        "Lcom/alightcreative/app/motion/scene/Keyable<",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/m0$b;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/m0$b;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/m0$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/m0$b;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/m0$b$a;->c:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/m0$b$a;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/m0$b$a;->c:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/m0$b$a;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/m0$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/m0$b;

    iget v3, v2, Lcom/alightcreative/app/motion/activities/edit/m0$b;->c:F

    iget v2, v2, Lcom/alightcreative/app/motion/activities/edit/m0$b;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1, v0, v1, v3, v2}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/m0$b$a;->invoke(Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method
