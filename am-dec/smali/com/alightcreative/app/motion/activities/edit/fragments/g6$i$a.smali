.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$a;
.super Lkotlin/jvm/internal/Lambda;
.source "EffectsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;

.field final synthetic c:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final synthetic d:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;Lcom/alightcreative/app/motion/scene/SceneElement;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$a;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$a;->d:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/i;->b()Landroidx/fragment/app/o;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "fragmentManager?.beginTransaction() ?: return@add"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$a;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;

    iget-object v1, v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/i;

    move-result-object v1

    const-string v2, "EffectDetail"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroidx/fragment/app/i;->f(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/o;->q(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    .line 5
    :cond_1
    invoke-virtual {v0, v3}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    .line 6
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$a;->c:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$a;->d:I

    invoke-static {v1, v3}, Lcom/alightcreative/app/motion/scene/SceneElementKt;->visualEffectAtPosition(Lcom/alightcreative/app/motion/scene/SceneElement;I)Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    move-result-object v1

    .line 7
    sget-object v3, Lcom/alightcreative/app/motion/activities/effectbrowser/e;->k:Lcom/alightcreative/app/motion/activities/effectbrowser/e$a;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const-string v7, ""

    invoke-virtual/range {v3 .. v8}, Lcom/alightcreative/app/motion/activities/effectbrowser/e$a;->a(Ljava/lang/String;IILjava/lang/String;Z)Lcom/alightcreative/app/motion/activities/effectbrowser/e;

    move-result-object v1

    const v3, 0x1020002

    .line 8
    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/o;->b(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/o;

    invoke-virtual {v0, v2}, Landroidx/fragment/app/o;->g(Ljava/lang/String;)Landroidx/fragment/app/o;

    invoke-virtual {v0}, Landroidx/fragment/app/o;->i()I

    :cond_2
    return-void
.end method
