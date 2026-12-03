.class final Lcom/alightcreative/app/motion/activities/edit/fragments/k$c;
.super Lkotlin/jvm/internal/Lambda;
.source "BlendingOpacityFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/edit/fragments/k;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/alightcreative/app/motion/scene/BlendingMode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/alightcreative/app/motion/activities/edit/fragments/k;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/edit/fragments/k;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/k$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/alightcreative/app/motion/scene/BlendingMode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/edit/fragments/k$c;->b:Lcom/alightcreative/app/motion/activities/edit/fragments/k;

    new-instance v1, Lcom/alightcreative/app/motion/activities/edit/fragments/k$c$a;

    invoke-direct {v1, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/k$c$a;-><init>(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/m1/e;->N(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/alightcreative/app/motion/scene/BlendingMode;

    invoke-virtual {p0, p1}, Lcom/alightcreative/app/motion/activities/edit/fragments/k$c;->a(Lcom/alightcreative/app/motion/scene/BlendingMode;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
