.class final Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$b;
.super Lkotlin/jvm/internal/Lambda;
.source "ElementActionBarFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;->onClick(Landroid/view/View;)V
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
.field final synthetic b:Landroidx/fragment/app/d;

.field final synthetic c:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;Lcom/alightcreative/app/motion/scene/SceneElement;IFLandroidx/fragment/app/d;Landroid/view/View;)V
    .locals 0

    iput-object p5, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$b;->b:Landroidx/fragment/app/d;

    iput-object p6, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$b;->c:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$b;->b:Landroidx/fragment/app/d;

    instance-of v1, v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/alightcreative/app/motion/activities/EditActivity;->j(I)V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$b;->a(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
