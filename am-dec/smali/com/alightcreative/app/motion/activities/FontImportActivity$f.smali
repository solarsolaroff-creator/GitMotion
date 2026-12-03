.class final Lcom/alightcreative/app/motion/activities/FontImportActivity$f;
.super Lkotlin/jvm/internal/Lambda;
.source "FontImportActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/FontImportActivity;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/alightcreative/app/motion/activities/f0;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/FontImportActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/FontImportActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$f;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/FontImportActivity$f;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alightcreative/app/motion/activities/f0;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$f;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    sget v1, Lcom/alightcreative/app/motion/e;->V0:I

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const-string v1, "busySpinner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$f;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->p(Lcom/alightcreative/app/motion/activities/FontImportActivity;Z)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$f;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->o(Lcom/alightcreative/app/motion/activities/FontImportActivity;Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/FontImportActivity$f;->b:Lcom/alightcreative/app/motion/activities/FontImportActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/FontImportActivity;->n(Lcom/alightcreative/app/motion/activities/FontImportActivity;)V

    return-void
.end method
