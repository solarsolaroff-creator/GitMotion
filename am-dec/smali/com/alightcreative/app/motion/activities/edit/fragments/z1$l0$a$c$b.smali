.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$b;
.super Lkotlin/jvm/internal/Lambda;
.source "EditPointsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->a(Lcom/alightcreative/widget/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/widget/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/g;)V
    .locals 2

    const v0, 0x7f080106

    .line 1
    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->a(I)V

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getOutline()Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCompoundCubicBSpline;->getContours()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    .line 3
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$b$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$b$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$b;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->j(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/alightcreative/widget/g;->f()V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/g;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$b;->a(Lcom/alightcreative/widget/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
