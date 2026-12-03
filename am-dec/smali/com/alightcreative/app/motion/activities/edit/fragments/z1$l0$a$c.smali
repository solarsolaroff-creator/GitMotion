.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;->a(Lcom/alightcreative/widget/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/widget/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic d:I

.field final synthetic e:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;Lcom/alightcreative/app/motion/scene/SceneElement;ILcom/alightcreative/app/motion/scene/KeyableCubicBSpline;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->e:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/d;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/d;->a(Lkotlin/jvm/functions/Function1;)V

    .line 4
    :goto_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/d;->a(Lkotlin/jvm/functions/Function1;)V

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$d;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$d;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/d;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/d;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->a(Lcom/alightcreative/widget/d;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
