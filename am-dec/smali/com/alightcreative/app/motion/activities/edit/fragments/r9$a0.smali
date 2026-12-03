.class final Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a0;
.super Lkotlin/jvm/internal/Lambda;
.source "ElementEditFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9;->w(Lcom/alightcreative/app/motion/activities/edit/fragments/r9;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a0;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/r9;

    new-instance v2, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a0$a;

    invoke-direct {v2, v0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a0$a;-><init>(Lcom/alightcreative/app/motion/scene/SceneElement;F)V

    invoke-static {v1, v2}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/r9$a0;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
