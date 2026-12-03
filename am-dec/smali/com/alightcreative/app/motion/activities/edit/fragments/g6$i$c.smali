.class final Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c;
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

.field final synthetic c:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;Lcom/alightcreative/app/motion/scene/SceneElement;I)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;

    iput p3, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/sa;->f0()V

    .line 3
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c$a;

    invoke-direct {v1, p0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c$a;-><init>(Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 4
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->f:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$g;->invoke()V

    .line 5
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;

    iget-object v0, v0, Lcom/alightcreative/app/motion/activities/edit/fragments/g6$i;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/g6;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/activities/edit/fragments/dd;->w()V

    return-void
.end method
