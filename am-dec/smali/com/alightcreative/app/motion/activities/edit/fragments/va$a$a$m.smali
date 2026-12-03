.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveShapeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->O(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

.field final synthetic c:F

.field final synthetic d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field final synthetic e:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$i;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;FLcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$i;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iput p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;->c:F

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;->d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    int-to-float p1, p1

    .line 1
    iget v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;->c:F

    mul-float/2addr p1, v0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;->d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v0

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;->d:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v1

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;->e:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$i;

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$i;->a(F)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m$a;

    invoke-direct {v1, p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;F)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$m;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
