.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$b;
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
        "Lcom/alightcreative/widget/g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$b;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$b;->c:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/g;)V
    .locals 1

    const v0, 0x7f12002a

    .line 1
    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->c(I)V

    const v0, 0x7f080209

    .line 2
    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->a(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$b;->c:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getKnots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {p1}, Lcom/alightcreative/widget/g;->f()V

    .line 5
    :cond_0
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$b$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$b$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$b;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->j(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/g;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$b;->a(Lcom/alightcreative/widget/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
