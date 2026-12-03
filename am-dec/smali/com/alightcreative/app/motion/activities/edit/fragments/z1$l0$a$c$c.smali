.class final Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;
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

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/widget/g;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v1, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->e:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->d:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getClosed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/alightcreative/widget/g;->f()V

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c;->e:Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/KeyableCubicBSpline;->getExclude()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const v0, 0x7f0802a3

    .line 4
    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->a(I)V

    .line 5
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c$a;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->j(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f0802bc

    .line 6
    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->a(I)V

    .line 7
    new-instance v0, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c$b;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c$b;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;)V

    invoke-interface {p1, v0}, Lcom/alightcreative/widget/g;->j(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/widget/g;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/z1$l0$a$c$c;->a(Lcom/alightcreative/widget/g;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
