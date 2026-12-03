.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveShapeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 1
    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->h:Lcom/alightcreative/widget/YBiasView;

    invoke-virtual {v1}, Lcom/alightcreative/widget/YBiasView;->getValue()F

    move-result v1

    invoke-direct {v0, p1, p2, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    .line 2
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$a0;

    invoke-virtual {p1, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$a0;->a(Lcom/alightcreative/app/motion/scene/Vector3D;)V

    .line 3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t;->d:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;->t:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;

    iget-object p1, p1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a;->k:Lcom/alightcreative/app/motion/activities/edit/fragments/va;

    new-instance p2, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a$a;

    invoke-direct {p2, p0, v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;Lcom/alightcreative/app/motion/scene/Vector3D;)V

    invoke-static {p1, p2}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$t$a;->a(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
