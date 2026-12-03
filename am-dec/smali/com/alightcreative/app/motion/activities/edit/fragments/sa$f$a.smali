.class final Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f$a;
.super Lkotlin/jvm/internal/Lambda;
.source "SettingFragmentBase.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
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
.field final synthetic b:Ld/a/h/a;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/animators/Animator;


# direct methods
.method constructor <init>(Ld/a/h/a;Lcom/alightcreative/app/motion/scene/animators/Animator;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f$a;->b:Ld/a/h/a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f$a;->c:Lcom/alightcreative/app/motion/scene/animators/Animator;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f$a;->b:Ld/a/h/a;

    invoke-interface {p1, p2}, Ld/a/h/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f$a;->c:Lcom/alightcreative/app/motion/scene/animators/Animator;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/scene/KeyableKt;->copyAddingAnimator(Lcom/alightcreative/app/motion/scene/Keyable;Lcom/alightcreative/app/motion/scene/animators/Animator;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ld/a/h/a;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/SceneElement;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.alightcreative.app.motion.scene.Keyable<kotlin.Any>"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/Scene;

    check-cast p2, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa$f$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
