.class final Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ElementActionBarFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/scene/ElementTag;

.field final synthetic c:Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;

.field final synthetic d:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/ElementTag;Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;Lcom/alightcreative/app/motion/scene/SceneElement;IFLandroidx/fragment/app/d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$a;->b:Lcom/alightcreative/app/motion/scene/ElementTag;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$a;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;

    iput-object p7, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$a;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$a;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$a;->c:Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/q9;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$a$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$a$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/q9$e$a;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
