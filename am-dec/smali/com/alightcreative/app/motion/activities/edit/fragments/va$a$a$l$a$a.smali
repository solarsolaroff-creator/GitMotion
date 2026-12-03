.class final Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a$a;
.super Lkotlin/jvm/internal/Lambda;
.source "LiveShapeFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a;->a(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l;->c:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l;

    iget-object v3, v3, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$d0;->a:Landroid/view/View;

    const-string v4, "itemView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/alightcreative/app/motion/e;->Ka:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Switch;

    const-string v4, "itemView.propertySwitch"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/widget/Switch;->isChecked()Z

    move-result v3

    invoke-direct {v2, v3}, Lcom/alightcreative/app/motion/scene/userparam/KeyableUserParameterValue;-><init>(Z)V

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/va$a$a$l$a$a;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
