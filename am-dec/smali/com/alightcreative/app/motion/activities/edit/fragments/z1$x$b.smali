.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x$b;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/KeyableVector2D;",
        "Lcom/alightcreative/app/motion/scene/KeyableVector2D;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic d:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x$b;->c:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x$b;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/KeyableVector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x$b;->c:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x$b;->d:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x;

    iget v2, v2, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x;->d:F

    new-instance v3, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x$b$a;

    invoke-direct {v3, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x$b$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x$b;)V

    invoke-static {p1, v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyWithComputedValueForTime(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FLkotlin/jvm/functions/Function1;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.KeyableVector2D"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$x$b;->a(Lcom/alightcreative/app/motion/scene/KeyableVector2D;)Lcom/alightcreative/app/motion/scene/KeyableVector2D;

    move-result-object p1

    return-object p1
.end method
