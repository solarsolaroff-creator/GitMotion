.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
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
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        ">;",
        "Lcom/alightcreative/app/motion/scene/Keyable<",
        "Lcom/alightcreative/app/motion/scene/Vector3D;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic e:Lcom/alightcreative/app/motion/scene/Vector3D;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Vector3D;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;->c:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;->e:Lcom/alightcreative/app/motion/scene/Vector3D;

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
            "Lcom/alightcreative/app/motion/scene/Vector3D;",
            ">;)",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Lcom/alightcreative/app/motion/scene/Vector3D;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;->c:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;

    iget-object v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-static {v2}, Lcom/alightcreative/app/motion/activities/m1/e;->p(Landroidx/fragment/app/Fragment;)F

    move-result v2

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;->e:Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLjava/lang/Object;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$a$a$b1$b$a$a;->invoke(Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method
